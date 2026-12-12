.class public final synthetic Lop9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lbo4;

.field public final synthetic Y:Ldq9;

.field public final synthetic Z:Ljq9;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Ld30;

.field public final synthetic l0:Lf3a;

.field public final synthetic m0:Le93;

.field public final synthetic n0:I


# direct methods
.method public synthetic constructor <init>(Lbo4;Ldq9;Ljq9;ZZLd30;Lf3a;Le93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lop9;->X:Lbo4;

    .line 6
    iput-object p2, p0, Lop9;->Y:Ldq9;

    .line 8
    iput-object p3, p0, Lop9;->Z:Ljq9;

    .line 10
    iput-boolean p4, p0, Lop9;->i0:Z

    .line 12
    iput-boolean p5, p0, Lop9;->j0:Z

    .line 14
    iput-object p6, p0, Lop9;->k0:Ld30;

    .line 16
    iput-object p7, p0, Lop9;->l0:Lf3a;

    .line 18
    iput-object p8, p0, Lop9;->m0:Le93;

    .line 20
    iput p9, p0, Lop9;->n0:I

    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, La06;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Lqj1;

    .line 11
    move-object/from16 v2, p3

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v1, Lya3;

    .line 20
    const v2, 0x32c59664

    .line 23
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 26
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lpj1;->a:Lek;

    .line 32
    if-ne v2, v3, :cond_0

    .line 34
    new-instance v2, Lqr9;

    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 42
    :cond_0
    move-object v10, v2

    .line 43
    check-cast v10, Lqr9;

    .line 45
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    if-ne v2, v3, :cond_1

    .line 51
    new-instance v2, Lf12;

    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 59
    :cond_1
    move-object v13, v2

    .line 60
    check-cast v13, Lf12;

    .line 62
    new-instance v16, Lnp9;

    .line 64
    iget-object v5, v0, Lop9;->X:Lbo4;

    .line 66
    iget-object v6, v0, Lop9;->Y:Ldq9;

    .line 68
    iget-object v7, v0, Lop9;->Z:Ljq9;

    .line 70
    iget-boolean v8, v0, Lop9;->i0:Z

    .line 72
    iget-boolean v9, v0, Lop9;->j0:Z

    .line 74
    iget-object v11, v0, Lop9;->k0:Ld30;

    .line 76
    iget-object v12, v0, Lop9;->l0:Lf3a;

    .line 78
    iget-object v14, v0, Lop9;->m0:Le93;

    .line 80
    iget v15, v0, Lop9;->n0:I

    .line 82
    move-object/from16 v4, v16

    .line 84
    invoke-direct/range {v4 .. v15}, Lnp9;-><init>(Lbo4;Ldq9;Ljq9;ZZLqr9;Ld30;Lf3a;Lf12;Le93;I)V

    .line 87
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    if-nez v0, :cond_2

    .line 97
    if-ne v2, v3, :cond_3

    .line 99
    :cond_2
    new-instance v14, Lpp9;

    .line 101
    const/16 v20, 0x0

    .line 103
    const/16 v21, 0x0

    .line 105
    const/4 v15, 0x1

    .line 106
    const-class v17, Lnp9;

    .line 108
    const-string v18, "process"

    .line 110
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 112
    move-object/from16 v16, v4

    .line 114
    invoke-direct/range {v14 .. v21}, Lpp9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 117
    invoke-virtual {v1, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 120
    move-object v2, v14

    .line 121
    :cond_3
    check-cast v2, Lea3;

    .line 123
    check-cast v2, Le93;

    .line 125
    sget-object v0, Lxz5;->b:Lxz5;

    .line 127
    invoke-static {v0, v2}, Lil5;->S(La06;Le93;)La06;

    .line 130
    move-result-object v0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 135
    return-object v0
.end method
