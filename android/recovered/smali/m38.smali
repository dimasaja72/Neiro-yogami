.class public final Lm38;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# instance fields
.field public final synthetic t0:Lq38;


# direct methods
.method public constructor <init>(Lq38;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm38;->t0:Lq38;

    .line 3
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lou6;->X:I

    .line 10
    const/4 p4, 0x1

    .line 11
    if-ge p3, p4, :cond_0

    .line 13
    move v0, p4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p3

    .line 16
    :goto_0
    iget-object p0, p0, Lm38;->t0:Lq38;

    .line 18
    iput v0, p0, Lq38;->d:I

    .line 20
    iget v0, p2, Lou6;->Y:I

    .line 22
    if-ge v0, p4, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, v0

    .line 26
    :goto_1
    iput p4, p0, Lq38;->e:I

    .line 28
    new-instance p4, Let7;

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {p4, p2, p0, v1}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    sget-object p0, Lim2;->X:Lim2;

    .line 36
    invoke-interface {p1, p3, v0, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
