.class public final Lln3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILrp1;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lln3;->j0:B

    .line 3
    iput p1, p0, Lln3;->k0:I

    .line 5
    iput-object p3, p0, Lln3;->l0:Ljava/util/List;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lln3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lln3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lln3;

    .line 18
    invoke-virtual {p0, v1}, Lln3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lln3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lln3;

    .line 28
    invoke-virtual {p0, v1}, Lln3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lln3;->j0:B

    .line 3
    iget-object v0, p0, Lln3;->l0:Ljava/util/List;

    .line 5
    iget p0, p0, Lln3;->k0:I

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lln3;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, p1, v0, v1}, Lln3;-><init>(ILrp1;Ljava/util/List;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lln3;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0, v1}, Lln3;-><init>(ILrp1;Ljava/util/List;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lln3;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lln3;->k0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 15
    sget v1, Ltn3;->l:I

    .line 17
    if-ne v3, v1, :cond_0

    .line 19
    invoke-static {}, Ltn3;->d()Lym3;

    .line 22
    move-result-object v4

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x37f

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const-wide/16 v10, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    iget-object v13, v0, Lln3;->l0:Ljava/util/List;

    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-static/range {v4 .. v16}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ltn3;->j(Lym3;)V

    .line 44
    :cond_0
    return-object v2

    .line 45
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget v1, Ltn3;->l:I

    .line 50
    if-ne v3, v1, :cond_1

    .line 52
    invoke-static {}, Ltn3;->d()Lym3;

    .line 55
    move-result-object v4

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x3bf

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const-wide/16 v10, 0x0

    .line 66
    iget-object v12, v0, Lln3;->l0:Ljava/util/List;

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-static/range {v4 .. v16}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ltn3;->j(Lym3;)V

    .line 77
    :cond_1
    return-object v2

    .line 78
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
