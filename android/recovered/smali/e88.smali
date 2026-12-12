.class public final Le88;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lyd6;


# instance fields
.field public A0:Lj56;

.field public B0:Lih0;

.field public C0:Z

.field public D0:Ldk6;

.field public E0:Lk88;

.field public F0:Lc82;

.field public G0:Lek6;

.field public H0:Ldk6;

.field public I0:Z

.field public v0:Ll88;

.field public w0:Lei6;

.field public x0:Z

.field public y0:Z

.field public z0:La03;


# virtual methods
.method public final H0()V
    .locals 11

    .line 1
    sget-object v0, Lfk6;->a:Ltk1;

    .line 3
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lek6;

    .line 9
    iget-object v1, p0, Le88;->G0:Lek6;

    .line 11
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 17
    iput-object v0, p0, Le88;->G0:Lek6;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Le88;->H0:Ldk6;

    .line 22
    iget-object v1, p0, Le88;->F0:Lc82;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {p0, v1}, Ld82;->v1(Lc82;)V

    .line 29
    :cond_0
    iput-object v0, p0, Le88;->F0:Lc82;

    .line 31
    invoke-virtual {p0}, Le88;->x1()V

    .line 34
    iget-object v2, p0, Le88;->E0:Lk88;

    .line 36
    if-eqz v2, :cond_2

    .line 38
    iget-object v8, p0, Le88;->v0:Ll88;

    .line 40
    iget-object v6, p0, Le88;->w0:Lei6;

    .line 42
    iget-boolean v0, p0, Le88;->C0:Z

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v0, p0, Le88;->H0:Ldk6;

    .line 48
    :goto_0
    move-object v7, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Le88;->D0:Ldk6;

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Le88;->x0:Z

    .line 55
    iget-boolean v10, p0, Le88;->I0:Z

    .line 57
    iget-object v4, p0, Le88;->z0:La03;

    .line 59
    iget-object v5, p0, Le88;->A0:Lj56;

    .line 61
    iget-object v3, p0, Le88;->B0:Lih0;

    .line 63
    invoke-virtual/range {v2 .. v10}, Lk88;->P1(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZ)V

    .line 66
    :cond_2
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Le88;->y1()Z

    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Le88;->I0:Z

    .line 7
    if-eq v1, v0, :cond_1

    .line 9
    iput-boolean v0, p0, Le88;->I0:Z

    .line 11
    iget-object v8, p0, Le88;->v0:Ll88;

    .line 13
    iget-object v6, p0, Le88;->w0:Lei6;

    .line 15
    iget-boolean v9, p0, Le88;->C0:Z

    .line 17
    if-eqz v9, :cond_0

    .line 19
    iget-object v0, p0, Le88;->H0:Ldk6;

    .line 21
    :goto_0
    move-object v7, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Le88;->D0:Ldk6;

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Le88;->x0:Z

    .line 28
    iget-boolean v11, p0, Le88;->y0:Z

    .line 30
    iget-object v4, p0, Le88;->z0:La03;

    .line 32
    iget-object v5, p0, Le88;->A0:Lj56;

    .line 34
    iget-object v3, p0, Le88;->B0:Lih0;

    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, Le88;->z1(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZZ)V

    .line 40
    :cond_1
    return-void
.end method

.method public final m1()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Le88;->y1()Z

    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Le88;->I0:Z

    .line 7
    invoke-virtual {p0}, Le88;->x1()V

    .line 10
    iget-object v0, p0, Le88;->E0:Lk88;

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v1, Lk88;

    .line 16
    iget-object v7, p0, Le88;->v0:Ll88;

    .line 18
    iget-boolean v0, p0, Le88;->C0:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Le88;->H0:Ldk6;

    .line 24
    :goto_0
    move-object v6, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Le88;->D0:Ldk6;

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v3, p0, Le88;->z0:La03;

    .line 31
    iget-object v5, p0, Le88;->w0:Lei6;

    .line 33
    iget-boolean v8, p0, Le88;->x0:Z

    .line 35
    iget-boolean v9, p0, Le88;->I0:Z

    .line 37
    iget-object v4, p0, Le88;->A0:Lj56;

    .line 39
    iget-object v2, p0, Le88;->B0:Lih0;

    .line 41
    invoke-direct/range {v1 .. v9}, Lk88;-><init>(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZ)V

    .line 44
    invoke-virtual {p0, v1}, Ld82;->u1(Lc82;)Lc82;

    .line 47
    iput-object v1, p0, Le88;->E0:Lk88;

    .line 49
    :cond_1
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Le88;->F0:Lc82;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Ld82;->v1(Lc82;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final x1()V
    .locals 2

    .line 1
    iget-object v0, p0, Le88;->F0:Lc82;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Le88;->C0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Ld78;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 18
    :cond_0
    iget-boolean v0, p0, Le88;->C0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Le88;->H0:Ldk6;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Le88;->D0:Ldk6;

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    invoke-interface {v0}, Ldk6;->c()Lc82;

    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lzz5;

    .line 36
    iget-object v1, v1, Lzz5;->X:Lzz5;

    .line 38
    iget-boolean v1, v1, Lzz5;->s0:Z

    .line 40
    if-nez v1, :cond_3

    .line 42
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 45
    iput-object v0, p0, Le88;->F0:Lc82;

    .line 47
    return-void

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    check-cast v1, Lzz5;

    .line 51
    iget-object v1, v1, Lzz5;->X:Lzz5;

    .line 53
    iget-boolean v1, v1, Lzz5;->s0:Z

    .line 55
    if-nez v1, :cond_3

    .line 57
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 60
    :cond_3
    return-void
.end method

.method public final y1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbj4;->E0:Lli4;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lli4;->X:Lli4;

    .line 14
    :goto_0
    iget-object v1, p0, Le88;->w0:Lei6;

    .line 16
    iget-boolean p0, p0, Le88;->y0:Z

    .line 18
    xor-int/lit8 v2, p0, 0x1

    .line 20
    sget-object v3, Lli4;->Y:Lli4;

    .line 22
    if-ne v0, v3, :cond_1

    .line 24
    sget-object v0, Lei6;->X:Lei6;

    .line 26
    if-eq v1, v0, :cond_1

    .line 28
    return p0

    .line 29
    :cond_1
    return v2
.end method

.method public final z1(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 3
    iput-object p6, p0, Le88;->v0:Ll88;

    .line 5
    iput-object p4, p0, Le88;->w0:Lei6;

    .line 7
    iget-boolean v1, p0, Le88;->C0:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 13
    iput-boolean v0, p0, Le88;->C0:Z

    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Le88;->D0:Ldk6;

    .line 20
    invoke-static {v4, p5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 26
    iput-object p5, p0, Le88;->D0:Ldk6;

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-nez v0, :cond_2

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p5, p0, Le88;->F0:Lc82;

    .line 42
    if-eqz p5, :cond_4

    .line 44
    invoke-virtual {p0, p5}, Ld82;->v1(Lc82;)V

    .line 47
    :cond_4
    const/4 p5, 0x0

    .line 48
    iput-object p5, p0, Le88;->F0:Lc82;

    .line 50
    invoke-virtual {p0}, Le88;->x1()V

    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Le88;->x0:Z

    .line 56
    move/from16 p5, p9

    .line 58
    iput-boolean p5, p0, Le88;->y0:Z

    .line 60
    iput-object p2, p0, Le88;->z0:La03;

    .line 62
    iput-object p3, p0, Le88;->A0:Lj56;

    .line 64
    iput-object p1, p0, Le88;->B0:Lih0;

    .line 66
    invoke-virtual {p0}, Le88;->y1()Z

    .line 69
    move-result v8

    .line 70
    iput-boolean v8, p0, Le88;->I0:Z

    .line 72
    iget-object v0, p0, Le88;->E0:Lk88;

    .line 74
    if-eqz v0, :cond_6

    .line 76
    iget-boolean p5, p0, Le88;->C0:Z

    .line 78
    if-eqz p5, :cond_5

    .line 80
    iget-object p0, p0, Le88;->H0:Ldk6;

    .line 82
    :goto_5
    move-object v5, p0

    .line 83
    move-object v1, p1

    .line 84
    move-object v2, p2

    .line 85
    move-object v3, p3

    .line 86
    move-object v4, p4

    .line 87
    move-object v6, p6

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget-object p0, p0, Le88;->D0:Ldk6;

    .line 91
    goto :goto_5

    .line 92
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lk88;->P1(Lih0;La03;Lj56;Lei6;Ldk6;Ll88;ZZ)V

    .line 95
    :cond_6
    return-void
.end method
