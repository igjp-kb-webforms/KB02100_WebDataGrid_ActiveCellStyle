# WebDataGrid アクティブセルのスタイリング

WebDataGrid のアクティブセルにスタイルを適用するサンプルです。
`Activation` ビヘイビアーを有効にすると、アクティブなセルに `igg_ActiveCell` クラスが付きます。
このクラスに対する CSS セレクターで、アクティブセルの背景色を変えています。

詳しい解説は、KB 記事「[WebDataGrid アクティブセルのスタイリング](https://kb.jp.infragistics.com/?p=2100)」を参照してください。

## ポイント

- [Default.aspx](WebDataGrid_ActiveCell/Default.aspx): `tbody > tr > td.igg_ActiveCell` セレクターで背景色を `lightpink` にしています (`!important` 付き)。`Activation` ビヘイビアーでアクティブ化機能を有効にしています。

## 実行方法

Visual Studio でソリューション `WebDataGrid_ActiveCell.sln` を開いて実行してください。
ターゲットフレームワークは .NET Framework 4.7.2 です。Infragistics の ASP.NET コントロール (バージョン 19.2) がインストールされている必要があります。

作成時点の版のまま保存してあります。

## ライセンス

このリポジトリは Unlicense で公開されています。詳細は [LICENSE](LICENSE) を参照してください。
