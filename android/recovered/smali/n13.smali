.class public final Ln13;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:I


# direct methods
.method public constructor <init>(ILrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln13;->j0:B

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iput p1, p0, Ln13;->k0:I

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln13;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Ln13;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln13;

    .line 18
    invoke-virtual {p0, v1}, Ln13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result p1

    .line 28
    check-cast p2, Lrp1;

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p2, p1}, Ln13;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln13;

    .line 40
    invoke-virtual {p0, v1}, Ln13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln13;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p2, Ln13;

    .line 8
    iget p0, p0, Ln13;->k0:I

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ln13;-><init>(ILrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p0, Ln13;

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v0, p1, v1}, Ln13;-><init>(ILrp1;B)V

    .line 22
    check-cast p2, Ljava/lang/Number;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Ln13;->k0:I

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ln13;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 9
    iget p0, p0, Ln13;->k0:I

    .line 11
    sget p1, Ltn3;->l:I

    .line 13
    if-ne p0, p1, :cond_0

    .line 15
    invoke-static {}, Ltn3;->d()Lym3;

    .line 18
    move-result-object v0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0x3bf

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const-wide/16 v6, 0x0

    .line 29
    sget-object v8, Lhm2;->X:Lhm2;

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v0 .. v12}, Lym3;->a(Lym3;Lf49;Lbd6;Ljava/util/List;Lq61;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;I)Lym3;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ltn3;->j(Lym3;)V

    .line 40
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget p0, p0, Ln13;->k0:I

    .line 45
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    if-lez p0, :cond_1

    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
