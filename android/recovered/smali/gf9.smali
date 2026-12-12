.class public abstract Lgf9;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lda3;


# instance fields
.field public final i0:B


# direct methods
.method public constructor <init>(ILrp1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 4
    iput-byte p1, p0, Lgf9;->i0:B

    .line 6
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lgf9;->i0:B

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llb0;->X:Lrp1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lfu7;->a:Lgu7;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p0}, Lgu7;->a(Lda3;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-super {p0}, Llb0;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
