.class public final Ljn3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:I

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:J


# direct methods
.method public constructor <init>(ILrp1;Ljava/util/List;J)V
    .locals 0

    .line 1
    iput p1, p0, Ljn3;->j0:I

    .line 3
    iput-object p3, p0, Ljn3;->k0:Ljava/util/List;

    .line 5
    iput-wide p4, p0, Ljn3;->l0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Ljn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljn3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ljn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Ljn3;

    .line 3
    iget-object v3, p0, Ljn3;->k0:Ljava/util/List;

    .line 5
    iget-wide v4, p0, Ljn3;->l0:J

    .line 7
    iget v1, p0, Ljn3;->j0:I

    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ljn3;-><init>(ILrp1;Ljava/util/List;J)V

    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget p1, p0, Ljn3;->j0:I

    .line 6
    sget v0, Ltn3;->l:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    invoke-static {}, Ltn3;->d()Lym3;

    .line 13
    move-result-object v1

    .line 14
    const/4 v12, 0x0

    .line 15
    const/16 v13, 0x3cf

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, p0, Ljn3;->k0:Ljava/util/List;

    .line 23
    iget-wide v7, p0, Ljn3;->l0:J

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static/range {v1 .. v13}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ltn3;->j(Lym3;)V

    .line 35
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 37
    return-object p0
.end method
