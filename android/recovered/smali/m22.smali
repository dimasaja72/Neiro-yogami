.class public final synthetic Lm22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lap5;
.implements Lrt5;
.implements Ltt5;
.implements Lan1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lm22;->Z:Ljava/lang/Object;

    .line 3
    iput p1, p0, Lm22;->X:I

    .line 5
    iput-wide p2, p0, Lm22;->Y:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Loc9;JI)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm22;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lm22;->Y:J

    iput p4, p0, Lm22;->X:I

    return-void
.end method

.method public synthetic constructor <init>(Lwg;IJJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm22;->Z:Ljava/lang/Object;

    iput p2, p0, Lm22;->X:I

    iput-wide p3, p0, Lm22;->Y:J

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lm22;->Z:Ljava/lang/Object;

    .line 5
    check-cast v1, Loc9;

    .line 7
    move-object/from16 v2, p1

    .line 9
    check-cast v2, Lox1;

    .line 11
    iget-object v3, v1, Loc9;->h:Lc53;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, v2, Lox1;->a:Ljx3;

    .line 18
    iget-wide v4, v2, Lox1;->c:J

    .line 20
    invoke-static {v3, v4, v5}, Lnl1;->C(Ljx3;J)[B

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Loc9;->c:Lxo6;

    .line 26
    array-length v5, v3

    .line 27
    invoke-virtual {v4, v5, v3}, Lxo6;->L(I[B)V

    .line 30
    iget-object v5, v1, Loc9;->a:Luw9;

    .line 32
    array-length v6, v3

    .line 33
    invoke-interface {v5, v6, v4}, Luw9;->e(ILxo6;)V

    .line 36
    iget-wide v4, v2, Lox1;->b:J

    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    cmp-long v2, v4, v6

    .line 45
    iget-object v6, v1, Loc9;->h:Lc53;

    .line 47
    iget-wide v7, v0, Lm22;->Y:J

    .line 49
    const/4 v9, 0x1

    .line 50
    const-wide v10, 0x7fffffffffffffffL

    .line 55
    if-nez v2, :cond_1

    .line 57
    iget-wide v4, v6, Lc53;->t:J

    .line 59
    cmp-long v2, v4, v10

    .line 61
    if-nez v2, :cond_0

    .line 63
    move v2, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-static {v2}, Lri2;->D(Z)V

    .line 69
    :goto_1
    move-wide v11, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-wide v12, v6, Lc53;->t:J

    .line 73
    cmp-long v2, v12, v10

    .line 75
    if-nez v2, :cond_2

    .line 77
    add-long/2addr v7, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-long v7, v4, v12

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    iget-object v10, v1, Loc9;->a:Luw9;

    .line 84
    iget v0, v0, Lm22;->X:I

    .line 86
    or-int/lit8 v13, v0, 0x1

    .line 88
    array-length v14, v3

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 92
    invoke-interface/range {v10 .. v16}, Luw9;->a(JIIILtw9;)V

    .line 95
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm22;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwg;

    .line 5
    iget-wide v1, p0, Lm22;->Y:J

    .line 7
    check-cast p1, Lxg;

    .line 9
    iget p0, p0, Lm22;->X:I

    .line 11
    invoke-interface {p1, v0, p0, v1, v2}, Lxg;->g(Lwg;IJ)V

    .line 14
    return-void
.end method

.method public d(Lis3;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm22;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldp5;

    .line 5
    iget-wide v5, p0, Lm22;->Y:J

    .line 7
    iget-object v2, v0, Ldp5;->c:Lnp5;

    .line 9
    iget v4, p0, Lm22;->X:I

    .line 11
    move-object v1, p1

    .line 12
    move v3, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Lis3;->R(Lcs3;IIJ)V

    .line 16
    return-void
.end method

.method public e(Lf17;Lqr5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm22;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvt5;

    .line 5
    iget-wide v1, p0, Lm22;->Y:J

    .line 7
    iget p0, p0, Lm22;->X:I

    .line 9
    invoke-virtual {v0, p2, p1, p0}, Lvt5;->J0(Lqr5;Lf17;I)I

    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0, v1, v2}, Lf17;->p(IJ)V

    .line 16
    return-void
.end method

.method public i(Luq5;Lqr5;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lm22;->Z:Ljava/lang/Object;

    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Ljava/util/List;

    .line 6
    iget p3, p0, Lm22;->X:I

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p3, v0, :cond_0

    .line 11
    iget-object v1, p1, Luq5;->t:Lf17;

    .line 13
    invoke-virtual {v1}, Lf17;->n0()I

    .line 16
    move-result v1

    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, p3

    .line 20
    :goto_0
    if-ne p3, v0, :cond_1

    .line 22
    iget-object p0, p1, Luq5;->t:Lf17;

    .line 24
    invoke-virtual {p0}, Lf17;->L0()J

    .line 27
    move-result-wide v0

    .line 28
    :goto_1
    move-wide v4, v0

    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-wide v0, p0, Lm22;->Y:J

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual/range {v0 .. v5}, Luq5;->w(Lqr5;Ljava/util/List;IJ)Lvw4;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
