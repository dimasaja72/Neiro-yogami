.class public final Lup9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ll88;


# instance fields
.field public final synthetic a:Ll88;

.field public final b:Lf92;

.field public final c:Lf92;


# direct methods
.method public constructor <init>(Ll88;Lvp9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lup9;->a:Ll88;

    .line 6
    new-instance p1, Ltp9;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Ltp9;-><init>(Lvp9;B)V

    .line 12
    invoke-static {p1}, Ljq8;->b(Lc93;)Lf92;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lup9;->b:Lf92;

    .line 18
    new-instance p1, Ltp9;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Ltp9;-><init>(Lvp9;B)V

    .line 24
    invoke-static {p1}, Ljq8;->b(Lc93;)Lf92;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lup9;->c:Lf92;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lup9;->a:Ll88;

    .line 3
    invoke-interface {p0}, Ll88;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lup9;->c:Lf92;

    .line 3
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lup9;->a:Ll88;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Ll88;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lup9;->b:Lf92;

    .line 3
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lup9;->a:Ll88;

    .line 3
    invoke-interface {p0, p1}, Ll88;->e(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method
