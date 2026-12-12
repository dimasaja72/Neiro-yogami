.class public final synthetic Lw65;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Le93;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Lc93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;Lc93;Le93;Le93;Lc93;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lw65;->X:B

    .line 3
    iput-object p1, p0, Lw65;->Y:Ljava/util/List;

    .line 5
    iput-boolean p2, p0, Lw65;->Z:Z

    .line 7
    iput-object p3, p0, Lw65;->i0:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lw65;->j0:Lc93;

    .line 11
    iput-object p5, p0, Lw65;->k0:Le93;

    .line 13
    iput-object p6, p0, Lw65;->l0:Le93;

    .line 15
    iput-object p7, p0, Lw65;->m0:Lc93;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lw65;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0xc01

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v11, p1

    .line 14
    check-cast v11, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 26
    move-result v12

    .line 27
    iget-object v4, v0, Lw65;->Y:Ljava/util/List;

    .line 29
    iget-boolean v5, v0, Lw65;->Z:Z

    .line 31
    iget-object v6, v0, Lw65;->i0:Ljava/lang/String;

    .line 33
    iget-object v7, v0, Lw65;->j0:Lc93;

    .line 35
    iget-object v8, v0, Lw65;->k0:Le93;

    .line 37
    iget-object v9, v0, Lw65;->l0:Le93;

    .line 39
    iget-object v10, v0, Lw65;->m0:Lc93;

    .line 41
    invoke-static/range {v4 .. v12}, Ly65;->e(Ljava/util/List;ZLjava/lang/String;Lc93;Le93;Le93;Lc93;Lqj1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v20, p1

    .line 47
    check-cast v20, Lqj1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 59
    move-result v21

    .line 60
    iget-object v13, v0, Lw65;->Y:Ljava/util/List;

    .line 62
    iget-boolean v14, v0, Lw65;->Z:Z

    .line 64
    iget-object v15, v0, Lw65;->i0:Ljava/lang/String;

    .line 66
    iget-object v1, v0, Lw65;->j0:Lc93;

    .line 68
    iget-object v3, v0, Lw65;->k0:Le93;

    .line 70
    iget-object v4, v0, Lw65;->l0:Le93;

    .line 72
    iget-object v0, v0, Lw65;->m0:Lc93;

    .line 74
    move-object/from16 v19, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    move-object/from16 v17, v3

    .line 80
    move-object/from16 v18, v4

    .line 82
    invoke-static/range {v13 .. v21}, Ly65;->e(Ljava/util/List;ZLjava/lang/String;Lc93;Le93;Le93;Lc93;Lqj1;I)V

    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
