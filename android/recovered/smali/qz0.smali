.class public Lqz0;
.super Lpz0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i0:Ls93;


# direct methods
.method public constructor <init>(Ls93;Lgr1;ILai0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lpz0;-><init>(Lgr1;ILai0;)V

    .line 4
    iput-object p1, p0, Lqz0;->i0:Ls93;

    .line 6
    return-void
.end method


# virtual methods
.method public e(Loe7;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz0;->i0:Ls93;

    .line 3
    invoke-interface {p0, p1, p2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public f(Lgr1;ILai0;)Lpz0;
    .locals 1

    .line 1
    new-instance v0, Lqz0;

    .line 3
    iget-object p0, p0, Lqz0;->i0:Ls93;

    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lqz0;-><init>(Ls93;Lgr1;ILai0;)V

    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "block["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqz0;->i0:Ls93;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "] -> "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-super {p0}, Lpz0;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
