.class public final synthetic Lno4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Lkz6;ZLe93;Lc93;Lc93;La06;I)V
    .locals 0

    .line 24
    const/4 p9, 0x0

    iput-byte p9, p0, Lno4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno4;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lno4;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lno4;->l0:Ljava/lang/Object;

    iput-boolean p4, p0, Lno4;->Z:Z

    iput-object p5, p0, Lno4;->Y:Le93;

    iput-object p6, p0, Lno4;->i0:Lc93;

    iput-object p7, p0, Lno4;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lno4;->n0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo78;Lija;Lho7;Le93;Lxl5;Le93;ZLc93;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput-byte p9, p0, Lno4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lno4;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lno4;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lno4;->l0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lno4;->Y:Le93;

    .line 15
    iput-object p5, p0, Lno4;->m0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lno4;->n0:Ljava/lang/Object;

    .line 19
    iput-boolean p7, p0, Lno4;->Z:Z

    .line 21
    iput-object p8, p0, Lno4;->i0:Lc93;

    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lno4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lno4;->n0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lno4;->m0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lno4;->l0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lno4;->k0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    iget-object v1, v0, Lno4;->j0:Ljava/lang/Object;

    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lo78;

    .line 23
    move-object v8, v6

    .line 24
    check-cast v8, Lija;

    .line 26
    move-object v9, v5

    .line 27
    check-cast v9, Lho7;

    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lxl5;

    .line 32
    move-object v12, v3

    .line 33
    check-cast v12, Le93;

    .line 35
    move-object/from16 v15, p1

    .line 37
    check-cast v15, Lqj1;

    .line 39
    move-object/from16 v1, p2

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const/16 v1, 0x9

    .line 48
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 51
    move-result v16

    .line 52
    iget-object v10, v0, Lno4;->Y:Le93;

    .line 54
    iget-boolean v13, v0, Lno4;->Z:Z

    .line 56
    iget-object v14, v0, Lno4;->i0:Lc93;

    .line 58
    invoke-static/range {v7 .. v16}, Lu59;->w(Lo78;Lija;Lho7;Le93;Lxl5;Le93;ZLc93;Lqj1;I)V

    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v18, v6

    .line 64
    check-cast v18, Ljava/util/List;

    .line 66
    move-object/from16 v19, v5

    .line 68
    check-cast v19, Lkz6;

    .line 70
    move-object/from16 v23, v4

    .line 72
    check-cast v23, Lc93;

    .line 74
    move-object/from16 v24, v3

    .line 76
    check-cast v24, La06;

    .line 78
    move-object/from16 v25, p1

    .line 80
    check-cast v25, Lqj1;

    .line 82
    move-object/from16 v1, p2

    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 93
    move-result v26

    .line 94
    iget-object v1, v0, Lno4;->j0:Ljava/lang/Object;

    .line 96
    iget-boolean v3, v0, Lno4;->Z:Z

    .line 98
    iget-object v4, v0, Lno4;->Y:Le93;

    .line 100
    iget-object v0, v0, Lno4;->i0:Lc93;

    .line 102
    move-object/from16 v22, v0

    .line 104
    move-object/from16 v17, v1

    .line 106
    move/from16 v20, v3

    .line 108
    move-object/from16 v21, v4

    .line 110
    invoke-static/range {v17 .. v26}, Lhh2;->g(Ljava/lang/Object;Ljava/util/List;Lkz6;ZLe93;Lc93;Lc93;La06;Lqj1;I)V

    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
