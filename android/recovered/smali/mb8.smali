.class public final Lmb8;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Leh2;
.implements Lnd3;
.implements Lmk1;
.implements Lyd6;
.implements Lii4;
.implements Lr3a;


# instance fields
.field public v0:Lgc8;

.field public final w0:Lko9;

.field public x0:Z


# direct methods
.method public constructor <init>(Lxq;Lcs9;Ls33;Le93;IZIILjava/util/List;Le93;Lgc8;Li40;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    move-object/from16 v11, p11

    .line 6
    iput-object v11, p0, Lmb8;->v0:Lgc8;

    .line 8
    new-instance v0, Lko9;

    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 14
    move-object/from16 v3, p3

    .line 16
    move-object/from16 v4, p4

    .line 18
    move/from16 v5, p5

    .line 20
    move/from16 v6, p6

    .line 22
    move/from16 v7, p7

    .line 24
    move/from16 v8, p8

    .line 26
    move-object/from16 v9, p9

    .line 28
    move-object/from16 v10, p10

    .line 30
    move-object/from16 v12, p12

    .line 32
    invoke-direct/range {v0 .. v13}, Lko9;-><init>(Lxq;Lcs9;Ls33;Le93;IZIILjava/util/List;Le93;Lgc8;Li40;Le93;)V

    .line 35
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 38
    iput-object v0, p0, Lmb8;->w0:Lko9;

    .line 40
    iget-object p0, p0, Lmb8;->v0:Lgc8;

    .line 42
    if-eqz p0, :cond_0

    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 47
    invoke-static {p0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method


# virtual methods
.method public final C(Lki4;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lmb8;->x0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lmb8;->x0:Z

    .line 9
    iget-object p0, p0, Lmb8;->v0:Lgc8;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lgc8;->a()V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final F0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmb8;->w0:Lko9;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lko9;->F0(Lhb5;Lvl5;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmb8;->v0:Lgc8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lmb8;->x1()Lem4;

    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lgc8;->d:Lds;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lds;->r(Lds;Lqb6;Lgr9;Lem4;I)Lds;

    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lgc8;->d:Lds;

    .line 19
    :cond_0
    return-void
.end method

.method public final K0(Lej4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmb8;->w0:Lko9;

    .line 3
    invoke-virtual {p0, p1}, Lko9;->K0(Lej4;)V

    .line 6
    return-void
.end method

.method public final P0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmb8;->w0:Lko9;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lko9;->P0(Lhb5;Lvl5;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmb8;->x0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lmb8;->x0:Z

    .line 9
    iget-object p0, p0, Lmb8;->v0:Lgc8;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lgc8;->b()V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb8;->w0:Lko9;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lko9;->j(Lem5;Lvl5;J)Lcm5;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmb8;->v0:Lgc8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lmb8;->x1()Lem4;

    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lgc8;->d:Lds;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lds;->r(Lds;Lqb6;Lgr9;Lem4;I)Lds;

    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lgc8;->d:Lds;

    .line 19
    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmb8;->v0:Lgc8;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lgc8;->d:Lds;

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2, v2, v1}, Lds;->r(Lds;Lqb6;Lgr9;Lem4;I)Lds;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgc8;->d:Lds;

    .line 15
    :cond_0
    return-void
.end method

.method public final u(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmb8;->w0:Lko9;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lko9;->u(Lhb5;Lvl5;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmb8;->w0:Lko9;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lko9;->w0(Lhb5;Lvl5;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x1()Lem4;
    .locals 3

    .line 1
    new-instance v0, Ldu7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lis7;

    .line 8
    const/16 v2, 0x9

    .line 10
    invoke-direct {v1, v0, p0, v2}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    invoke-static {p0, v1}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 16
    iget-object p0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 18
    check-cast p0, Lem4;

    .line 20
    return-object p0
.end method

.method public final z0(Lqb6;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmb8;->v0:Lgc8;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object v0, p0, Lgc8;->d:Lds;

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p1, v2, v2, v1}, Lds;->r(Lds;Lqb6;Lgr9;Lem4;I)Lds;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lgc8;->d:Lds;

    .line 15
    iget-object p1, p0, Lgc8;->b:Lod8;

    .line 17
    iget-wide v0, p0, Lgc8;->a:J

    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lod8;->a:Z

    .line 22
    iget-object p0, p1, Lod8;->e:Lcc8;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcc8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    return-void
.end method
