.class public Lcom/atilika/kuromoji/ipadic/compile/DictionaryCompiler;
.super Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;-><init>()V

    .line 4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/atilika/kuromoji/ipadic/compile/DictionaryCompiler;

    .line 3
    invoke-direct {v0}, Lcom/atilika/kuromoji/ipadic/compile/DictionaryCompiler;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;->build([Ljava/lang/String;)V

    .line 9
    return-void
.end method


# virtual methods
.method public getTokenInfoDictionaryCompiler(Ljava/lang/String;)Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;
    .locals 0

    .line 1
    new-instance p0, Lcom/atilika/kuromoji/ipadic/compile/TokenInfoDictionaryCompiler;

    .line 3
    invoke-direct {p0, p1}, Lcom/atilika/kuromoji/ipadic/compile/TokenInfoDictionaryCompiler;-><init>(Ljava/lang/String;)V

    .line 6
    return-object p0
.end method
