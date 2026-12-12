.class public final synthetic Lkr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JJJJIIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lkr7;->X:B

    .line 3
    iput-object p1, p0, Lkr7;->Y:Ljava/util/ArrayList;

    .line 5
    iput-wide p2, p0, Lkr7;->Z:J

    .line 7
    iput-wide p4, p0, Lkr7;->i0:J

    .line 9
    iput-wide p6, p0, Lkr7;->j0:J

    .line 11
    iput-wide p8, p0, Lkr7;->k0:J

    .line 13
    iput-short p10, p0, Lkr7;->l0:S

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkr7;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const v3, 0x180031

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v14, p1

    .line 15
    check-cast v14, Lqj1;

    .line 17
    move-object/from16 v1, p2

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 27
    move-result v15

    .line 28
    iget-object v4, v0, Lkr7;->Y:Ljava/util/ArrayList;

    .line 30
    iget-wide v5, v0, Lkr7;->Z:J

    .line 32
    iget-wide v7, v0, Lkr7;->i0:J

    .line 34
    iget-wide v9, v0, Lkr7;->j0:J

    .line 36
    iget-wide v11, v0, Lkr7;->k0:J

    .line 38
    iget-short v13, v0, Lkr7;->l0:S

    .line 40
    invoke-static/range {v4 .. v15}, Ldl8;->t(Ljava/util/ArrayList;JJJJILqj1;I)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v26, p1

    .line 46
    check-cast v26, Lqj1;

    .line 48
    move-object/from16 v1, p2

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 58
    move-result v27

    .line 59
    iget-object v1, v0, Lkr7;->Y:Ljava/util/ArrayList;

    .line 61
    iget-wide v3, v0, Lkr7;->Z:J

    .line 63
    iget-wide v5, v0, Lkr7;->i0:J

    .line 65
    iget-wide v7, v0, Lkr7;->j0:J

    .line 67
    iget-wide v9, v0, Lkr7;->k0:J

    .line 69
    iget-short v0, v0, Lkr7;->l0:S

    .line 71
    move/from16 v25, v0

    .line 73
    move-object/from16 v16, v1

    .line 75
    move-wide/from16 v17, v3

    .line 77
    move-wide/from16 v19, v5

    .line 79
    move-wide/from16 v21, v7

    .line 81
    move-wide/from16 v23, v9

    .line 83
    invoke-static/range {v16 .. v27}, Ldl8;->t(Ljava/util/ArrayList;JJJJILqj1;I)V

    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
