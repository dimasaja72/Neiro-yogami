.class public final Lvp9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final g:Lf44;


# instance fields
.field public final a:Lqo6;

.field public final b:Lqo6;

.field public final c:Lro6;

.field public d:Ltt7;

.field public e:J

.field public final f:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La59;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, La59;-><init>(B)V

    .line 7
    new-instance v1, Lmp9;

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Lmp9;-><init>(B)V

    .line 13
    invoke-static {v0, v1}, Lqh2;->x(Ls93;Le93;)Lf44;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lvp9;->g:Lf44;

    .line 19
    return-void
.end method

.method public constructor <init>(Lei6;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqo6;

    .line 6
    invoke-direct {v0, p2}, Lqo6;-><init>(F)V

    .line 9
    iput-object v0, p0, Lvp9;->a:Lqo6;

    .line 11
    new-instance p2, Lqo6;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, v0}, Lqo6;-><init>(F)V

    .line 17
    iput-object p2, p0, Lvp9;->b:Lqo6;

    .line 19
    new-instance p2, Lro6;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, v0}, Lro6;-><init>(I)V

    .line 25
    iput-object p2, p0, Lvp9;->c:Lro6;

    .line 27
    sget-object p2, Ltt7;->e:Ltt7;

    .line 29
    iput-object p2, p0, Lvp9;->d:Ltt7;

    .line 31
    sget-wide v0, Lrr9;->b:J

    .line 33
    iput-wide v0, p0, Lvp9;->e:J

    .line 35
    sget-object p2, Lsp8;->q0:Lsp8;

    .line 37
    new-instance v0, Luo6;

    .line 39
    invoke-direct {v0, p1, p2}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 42
    iput-object v0, p0, Lvp9;->f:Luo6;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lei6;Ltt7;II)V
    .locals 8

    .line 1
    sub-int/2addr p4, p3

    .line 2
    int-to-float p4, p4

    .line 3
    iget-object v0, p0, Lvp9;->b:Lqo6;

    .line 5
    invoke-virtual {v0, p4}, Lqo6;->i(F)V

    .line 8
    iget v0, p2, Ltt7;->a:F

    .line 10
    iget v1, p2, Ltt7;->b:F

    .line 12
    iget-object v2, p0, Lvp9;->d:Ltt7;

    .line 14
    iget v3, v2, Ltt7;->a:F

    .line 16
    cmpg-float v3, v0, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lvp9;->a:Lqo6;

    .line 21
    if-nez v3, :cond_0

    .line 23
    iget v2, v2, Ltt7;->b:F

    .line 25
    cmpg-float v2, v1, v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    sget-object v2, Lei6;->X:Lei6;

    .line 32
    if-ne p1, v2, :cond_1

    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    move v0, v1

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    iget p1, p2, Ltt7;->d:F

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget p1, p2, Ltt7;->c:F

    .line 47
    :goto_1
    invoke-virtual {v5}, Lqo6;->h()F

    .line 50
    move-result v1

    .line 51
    int-to-float v2, p3

    .line 52
    add-float v3, v1, v2

    .line 54
    cmpl-float v6, p1, v3

    .line 56
    if-lez v6, :cond_4

    .line 58
    :goto_2
    sub-float/2addr p1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    cmpg-float v6, v0, v1

    .line 62
    if-gez v6, :cond_5

    .line 64
    sub-float v7, p1, v0

    .line 66
    cmpl-float v7, v7, v2

    .line 68
    if-lez v7, :cond_5

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-gez v6, :cond_6

    .line 73
    sub-float/2addr p1, v0

    .line 74
    cmpg-float p1, p1, v2

    .line 76
    if-gtz p1, :cond_6

    .line 78
    sub-float p1, v0, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move p1, v4

    .line 82
    :goto_3
    invoke-virtual {v5}, Lqo6;->h()F

    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, p1

    .line 87
    invoke-virtual {v5, v0}, Lqo6;->i(F)V

    .line 90
    iput-object p2, p0, Lvp9;->d:Ltt7;

    .line 92
    :goto_4
    invoke-virtual {v5}, Lqo6;->h()F

    .line 95
    move-result p1

    .line 96
    invoke-static {p1, v4, p4}, Lcf2;->p(FFF)F

    .line 99
    move-result p1

    .line 100
    invoke-virtual {v5, p1}, Lqo6;->i(F)V

    .line 103
    iget-object p0, p0, Lvp9;->c:Lro6;

    .line 105
    invoke-virtual {p0, p3}, Lro6;->i(I)V

    .line 108
    return-void
.end method
