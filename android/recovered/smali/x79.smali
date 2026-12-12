.class public final Lx79;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lw93;


# instance fields
.field public synthetic j0:I

.field public synthetic k0:Ljava/util/Set;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/util/Set;

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 14
    check-cast p4, Lbs8;

    .line 16
    check-cast p5, Lrp1;

    .line 18
    new-instance p1, Lx79;

    .line 20
    const/4 p3, 0x5

    .line 21
    invoke-direct {p1, p3, p5}, Lgf9;-><init>(ILrp1;)V

    .line 24
    iput p0, p1, Lx79;->j0:I

    .line 26
    check-cast p2, Ljava/util/Set;

    .line 28
    iput-object p2, p1, Lx79;->k0:Ljava/util/Set;

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    invoke-virtual {p1, p0}, Lx79;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx79;->j0:I

    .line 3
    iget-object p0, p0, Lx79;->k0:Ljava/util/Set;

    .line 5
    check-cast p0, Ljava/util/Set;

    .line 7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 10
    new-instance p1, Ljava/lang/Integer;

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 15
    new-instance v0, Ljn6;

    .line 17
    invoke-direct {v0, p1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-object v0
.end method
