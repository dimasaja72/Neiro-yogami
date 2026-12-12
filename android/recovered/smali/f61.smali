.class public final synthetic Lf61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLc93;Lc93;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Lf61;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf61;->Y:Ljava/lang/String;

    iput-object p2, p0, Lf61;->l0:Ljava/lang/Object;

    iput-boolean p3, p0, Lf61;->Z:Z

    iput-boolean p4, p0, Lf61;->i0:Z

    iput-object p5, p0, Lf61;->j0:Lc93;

    iput-object p6, p0, Lf61;->k0:Lc93;

    return-void
.end method

.method public synthetic constructor <init>(Lt15;Ljava/lang/String;ZZLc93;Lc93;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Lf61;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf61;->l0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lf61;->Y:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lf61;->Z:Z

    .line 13
    iput-boolean p4, p0, Lf61;->i0:Z

    .line 15
    iput-object p5, p0, Lf61;->j0:Lc93;

    .line 17
    iput-object p6, p0, Lf61;->k0:Lc93;

    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lf61;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lf61;->l0:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lt15;

    .line 16
    move-object/from16 v11, p1

    .line 18
    check-cast v11, Lqj1;

    .line 20
    move-object/from16 v1, p2

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 30
    move-result v12

    .line 31
    iget-object v6, v0, Lf61;->Y:Ljava/lang/String;

    .line 33
    iget-boolean v7, v0, Lf61;->Z:Z

    .line 35
    iget-boolean v8, v0, Lf61;->i0:Z

    .line 37
    iget-object v9, v0, Lf61;->j0:Lc93;

    .line 39
    iget-object v10, v0, Lf61;->k0:Lc93;

    .line 41
    invoke-static/range {v5 .. v12}, Lxj2;->g(Lt15;Ljava/lang/String;ZZLc93;Lc93;Lqj1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object v14, v4

    .line 46
    check-cast v14, Ljava/lang/String;

    .line 48
    move-object/from16 v19, p1

    .line 50
    check-cast v19, Lqj1;

    .line 52
    move-object/from16 v1, p2

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 62
    move-result v20

    .line 63
    iget-object v13, v0, Lf61;->Y:Ljava/lang/String;

    .line 65
    iget-boolean v15, v0, Lf61;->Z:Z

    .line 67
    iget-boolean v1, v0, Lf61;->i0:Z

    .line 69
    iget-object v3, v0, Lf61;->j0:Lc93;

    .line 71
    iget-object v0, v0, Lf61;->k0:Lc93;

    .line 73
    move-object/from16 v18, v0

    .line 75
    move/from16 v16, v1

    .line 77
    move-object/from16 v17, v3

    .line 79
    invoke-static/range {v13 .. v20}, Lx34;->B(Ljava/lang/String;Ljava/lang/String;ZZLc93;Lc93;Lqj1;I)V

    .line 82
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
