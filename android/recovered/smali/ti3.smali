.class public final Lti3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>([F[FFFZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lti3;->a:[F

    .line 6
    iput-object p2, p0, Lti3;->b:[F

    .line 8
    iput p3, p0, Lti3;->c:F

    .line 10
    iput p4, p0, Lti3;->d:F

    .line 12
    invoke-static {p1}, Lzv;->h1([F)Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Lzv;->h1([F)Ljava/util/List;

    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1, p2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p3

    .line 32
    filled-new-array {p2, p3}, [Ljava/lang/Float;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Lnt2;

    .line 46
    const/16 p1, 0x10

    .line 48
    invoke-direct {v4, p1}, Lnt2;-><init>(B)V

    .line 51
    const/16 v5, 0x1e

    .line 53
    const-string v1, ","

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    if-eqz p5, :cond_0

    .line 63
    const-string p2, "w"

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p2, "b"

    .line 68
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lti3;->e:Ljava/lang/String;

    .line 74
    return-void
.end method
