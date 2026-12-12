.class public final Lb88;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ll88;


# static fields
.field public static final k:Lf44;


# instance fields
.field public final a:Lro6;

.field public final b:Lro6;

.field public final c:Lro6;

.field public final d:Luo6;

.field public final e:Lj56;

.field public final f:Lro6;

.field public g:F

.field public final h:Lu52;

.field public final i:Lf92;

.field public final j:Lf92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg68;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lg68;-><init>(B)V

    .line 8
    new-instance v1, Lf68;

    .line 10
    const/16 v2, 0x1d

    .line 12
    invoke-direct {v1, v2}, Lf68;-><init>(B)V

    .line 15
    new-instance v2, Lf44;

    .line 17
    const/16 v3, 0x15

    .line 19
    invoke-direct {v2, v0, v1, v3}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    sput-object v2, Lb88;->k:Lf44;

    .line 24
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lro6;

    .line 6
    invoke-direct {v0, p1}, Lro6;-><init>(I)V

    .line 9
    iput-object v0, p0, Lb88;->a:Lro6;

    .line 11
    new-instance p1, Lro6;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lro6;-><init>(I)V

    .line 17
    iput-object p1, p0, Lb88;->b:Lro6;

    .line 19
    new-instance p1, Lro6;

    .line 21
    invoke-direct {p1, v0}, Lro6;-><init>(I)V

    .line 24
    iput-object p1, p0, Lb88;->c:Lro6;

    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lb88;->d:Luo6;

    .line 34
    new-instance p1, Lj56;

    .line 36
    invoke-direct {p1}, Lj56;-><init>()V

    .line 39
    iput-object p1, p0, Lb88;->e:Lj56;

    .line 41
    new-instance p1, Lro6;

    .line 43
    const v0, 0x7fffffff

    .line 46
    invoke-direct {p1, v0}, Lro6;-><init>(I)V

    .line 49
    iput-object p1, p0, Lb88;->f:Lro6;

    .line 51
    new-instance p1, Lnr7;

    .line 53
    const/16 v0, 0xf

    .line 55
    invoke-direct {p1, p0, v0}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 58
    new-instance v0, Lu52;

    .line 60
    invoke-direct {v0, p1}, Lu52;-><init>(Le93;)V

    .line 63
    iput-object v0, p0, Lb88;->h:Lu52;

    .line 65
    new-instance p1, Lyv1;

    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-direct {p1, p0, v0}, Lyv1;-><init>(Lb88;B)V

    .line 71
    invoke-static {p1}, Ljq8;->b(Lc93;)Lf92;

    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lb88;->i:Lf92;

    .line 77
    new-instance p1, Lyv1;

    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-direct {p1, p0, v0}, Lyv1;-><init>(Lb88;B)V

    .line 83
    invoke-static {p1}, Ljq8;->b(Lc93;)Lf92;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lb88;->j:Lf92;

    .line 89
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb88;->h:Lu52;

    .line 3
    invoke-virtual {p0}, Lu52;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb88;->j:Lf92;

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
    iget-object p0, p0, Lb88;->h:Lu52;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lu52;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lqr1;->X:Lqr1;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb88;->i:Lf92;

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
    iget-object p0, p0, Lb88;->h:Lu52;

    .line 3
    invoke-virtual {p0, p1}, Lu52;->e(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method
