.class public final synthetic Lsu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Z

.field public final synthetic k0:J

.field public final synthetic l0:Lc93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLc93;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lsu1;->X:B

    .line 3
    iput-object p1, p0, Lsu1;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lsu1;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lsu1;->i0:Ljava/util/List;

    .line 9
    iput-boolean p4, p0, Lsu1;->j0:Z

    .line 11
    iput-wide p5, p0, Lsu1;->k0:J

    .line 13
    iput-object p7, p0, Lsu1;->l0:Lc93;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsu1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v11, p1

    .line 13
    check-cast v11, Lqj1;

    .line 15
    move-object/from16 v1, p2

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 25
    move-result v12

    .line 26
    iget-object v4, v0, Lsu1;->Y:Ljava/lang/String;

    .line 28
    iget-object v5, v0, Lsu1;->Z:Ljava/lang/String;

    .line 30
    iget-object v6, v0, Lsu1;->i0:Ljava/util/List;

    .line 32
    iget-boolean v7, v0, Lsu1;->j0:Z

    .line 34
    iget-wide v8, v0, Lsu1;->k0:J

    .line 36
    iget-object v10, v0, Lsu1;->l0:Lc93;

    .line 38
    invoke-static/range {v4 .. v12}, Loo6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLc93;Lqj1;I)V

    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v20, p1

    .line 44
    check-cast v20, Lqj1;

    .line 46
    move-object/from16 v1, p2

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 56
    move-result v21

    .line 57
    iget-object v13, v0, Lsu1;->Y:Ljava/lang/String;

    .line 59
    iget-object v14, v0, Lsu1;->Z:Ljava/lang/String;

    .line 61
    iget-object v15, v0, Lsu1;->i0:Ljava/util/List;

    .line 63
    iget-boolean v1, v0, Lsu1;->j0:Z

    .line 65
    iget-wide v3, v0, Lsu1;->k0:J

    .line 67
    iget-object v0, v0, Lsu1;->l0:Lc93;

    .line 69
    move-object/from16 v19, v0

    .line 71
    move/from16 v16, v1

    .line 73
    move-wide/from16 v17, v3

    .line 75
    invoke-static/range {v13 .. v21}, Loo6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLc93;Lqj1;I)V

    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
