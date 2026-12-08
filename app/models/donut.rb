class Donut
  attr_reader :name, :group_name, :price

  def initialize(name:, group_name:, price:)
    @name = name
    @group_name = group_name
    @price = price
    freeze
  end

  DATA = [
    # パイ
    new(name: "エビグラタンパイ", group_name: "pie", price: 275),
    new(name: "ホット・セイボリーパイ BBQ フランクフルト", group_name: "pie", price: 275),
    new(name: "ホット・スイーツパイ りんご", group_name: "pie", price: 275),

    # ポン・デ・リング
    new(name: "ポン・デ・リング", group_name: "pon-de", price: 187),
    new(name: "ポン・デ・黒糖", group_name: "pon-de", price: 187),
    new(name: "ポン・デ・ストロベリー", group_name: "pon-de", price: 198),

    # オールドファッション
    new(name: "オールドファッション", group_name: "old-fashion", price: 187),
    new(name: "チョコファッション", group_name: "old-fashion", price: 198),
    new(name: "オールドファッション ハニー", group_name: "old-fashion", price: 198),

    # フレンチクルーラー
    new(name: "フレンチクルーラー", group_name: "french", price: 187),
    new(name: "エンゼルフレンチ", group_name: "french", price: 198),
    new(name: "ストロベリーカスタードフレンチ", group_name: "french", price: 198),

    # イーストドーナツ
    new(name: "ハニーディップ", group_name: "yeast", price: 187),
    new(name: "シュガーレイズド", group_name: "yeast", price: 187),
    new(name: "チョコリング", group_name: "yeast", price: 98),
    new(name: "ストロベリーリング", group_name: "yeast", price: 198),
    new(name: "エンゼルクリーム", group_name: "yeast", price: 198),
    new(name: "カスタードクリーム", group_name: "yeast", price: 198),

    # チョコレート
    new(name: "チョコレート", group_name: "chocolate", price: 187),
    new(name: "ダブルチョコレート", group_name: "chocolate", price: 198),
    new(name: "ゴールデンチョコレート", group_name: "chocolate", price: 198),
    new(name: "ココナツチョコレート", group_name: "chocolate", price: 198),

    # バラエティドーナツ
    new(name: "ハニーチュロ", group_name: "variety", price: 187),
    new(name: "ドーナツポップ8個入り", group_name: "variety", price: 330),
    new(name: "もっちりフルーツスティックハニー", group_name: "variety", price: 176),
    new(name: "もっちりフルーツスティックシナモン", group_name: "variety", price: 176),

    # マフィン
    new(name: "しっとりマフィン バター風味", group_name: "muffin", price: 253),
    new(name: "しっとりマフィン チョコ", group_name: "muffin", price: 253)
  ].freeze

  def self.all
    DATA
  end
end
