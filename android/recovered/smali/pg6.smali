.class public final Lpg6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lpg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpg6;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lhc5;-><init>(III)V

    .line 9
    sput-object v0, Lpg6;->d:Lpg6;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lr61;Lav;Lso8;Lbv7;Lth6;)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lr61;->j(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lv24;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget p0, p0, Lv24;->a:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Lr61;->j(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lkz0;

    .line 21
    if-lez p0, :cond_1

    .line 23
    new-instance v0, Lle6;

    .line 25
    invoke-direct {v0, p2, p0}, Lle6;-><init>(Lav;I)V

    .line 28
    move-object p2, v0

    .line 29
    :cond_1
    if-eqz p5, :cond_2

    .line 31
    new-instance p0, Lf44;

    .line 33
    const/16 v0, 0xf

    .line 35
    invoke-direct {p0, p5, p3, v0}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lkz0;->D(Lav;Lso8;Lbv7;Lth6;)V

    .line 43
    return-void
.end method
