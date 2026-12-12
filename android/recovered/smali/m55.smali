.class public final synthetic Lm55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ls93;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lxq;

.field public final synthetic l0:Ls93;

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/util/Set;

.field public final synthetic o0:Ls93;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;Ls93;Lc93;Lxq;Ls93;ZLjava/util/Set;Ls93;IB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lm55;->X:B

    .line 3
    iput-object p1, p0, Lm55;->Y:Las;

    .line 5
    iput-object p2, p0, Lm55;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lm55;->i0:Ls93;

    .line 9
    iput-object p4, p0, Lm55;->j0:Lc93;

    .line 11
    iput-object p5, p0, Lm55;->k0:Lxq;

    .line 13
    iput-object p6, p0, Lm55;->l0:Ls93;

    .line 15
    iput-boolean p7, p0, Lm55;->m0:Z

    .line 17
    iput-object p8, p0, Lm55;->n0:Ljava/util/Set;

    .line 19
    iput-object p9, p0, Lm55;->o0:Ls93;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm55;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0xc09

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v13, p1

    .line 14
    check-cast v13, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 26
    move-result v14

    .line 27
    iget-object v4, v0, Lm55;->Y:Las;

    .line 29
    iget-object v5, v0, Lm55;->Z:Ljava/lang/String;

    .line 31
    iget-object v6, v0, Lm55;->i0:Ls93;

    .line 33
    iget-object v7, v0, Lm55;->j0:Lc93;

    .line 35
    iget-object v8, v0, Lm55;->k0:Lxq;

    .line 37
    iget-object v9, v0, Lm55;->l0:Ls93;

    .line 39
    iget-boolean v10, v0, Lm55;->m0:Z

    .line 41
    iget-object v11, v0, Lm55;->n0:Ljava/util/Set;

    .line 43
    iget-object v12, v0, Lm55;->o0:Ls93;

    .line 45
    invoke-static/range {v4 .. v14}, Lqe2;->i(Las;Ljava/lang/String;Ls93;Lc93;Lxq;Ls93;ZLjava/util/Set;Ls93;Lqj1;I)V

    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v24, p1

    .line 51
    check-cast v24, Lqj1;

    .line 53
    move-object/from16 v1, p2

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 63
    move-result v25

    .line 64
    iget-object v15, v0, Lm55;->Y:Las;

    .line 66
    iget-object v1, v0, Lm55;->Z:Ljava/lang/String;

    .line 68
    iget-object v3, v0, Lm55;->i0:Ls93;

    .line 70
    iget-object v4, v0, Lm55;->j0:Lc93;

    .line 72
    iget-object v5, v0, Lm55;->k0:Lxq;

    .line 74
    iget-object v6, v0, Lm55;->l0:Ls93;

    .line 76
    iget-boolean v7, v0, Lm55;->m0:Z

    .line 78
    iget-object v8, v0, Lm55;->n0:Ljava/util/Set;

    .line 80
    iget-object v0, v0, Lm55;->o0:Ls93;

    .line 82
    move-object/from16 v23, v0

    .line 84
    move-object/from16 v16, v1

    .line 86
    move-object/from16 v17, v3

    .line 88
    move-object/from16 v18, v4

    .line 90
    move-object/from16 v19, v5

    .line 92
    move-object/from16 v20, v6

    .line 94
    move/from16 v21, v7

    .line 96
    move-object/from16 v22, v8

    .line 98
    invoke-static/range {v15 .. v25}, Lqe2;->i(Las;Ljava/lang/String;Ls93;Lc93;Lxq;Ls93;ZLjava/util/Set;Ls93;Lqj1;I)V

    .line 101
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
