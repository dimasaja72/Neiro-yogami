.class public final Ltz0;
.super Lsz0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>(Lp03;Lgr1;ILai0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p2, Lem2;->X:Lem2;

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    if-eqz p5, :cond_2

    .line 16
    sget-object p4, Lai0;->X:Lai0;

    .line 18
    :cond_2
    invoke-direct {p0, p3, p4, p2, p1}, Lsz0;-><init>(ILai0;Lgr1;Lp03;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final f(Lgr1;ILai0;)Lpz0;
    .locals 1

    .line 1
    new-instance v0, Ltz0;

    .line 3
    iget-object p0, p0, Lsz0;->i0:Lp03;

    .line 5
    invoke-direct {v0, p2, p3, p1, p0}, Lsz0;-><init>(ILai0;Lgr1;Lp03;)V

    .line 8
    return-object v0
.end method

.method public final h()Lp03;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz0;->i0:Lp03;

    .line 3
    return-object p0
.end method
