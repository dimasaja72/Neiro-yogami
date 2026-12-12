.class public final Lq48;
.super Lsp0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final l:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsp0;-><init>()V

    .line 4
    invoke-static {}, Lkz0;->s()[F

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lq48;->l:[F

    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljn8;Lgj6;)[F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, p2}, Lsp0;->f(Ljn8;Lgj6;)[F

    .line 5
    move-result-object p1

    .line 6
    iget-object p0, p0, Lq48;->l:[F

    .line 8
    invoke-static {p0, v0, p1, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 11
    return-object p0
.end method
