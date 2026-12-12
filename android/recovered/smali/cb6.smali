.class public final synthetic Lcb6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Lgq5;

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/util/ArrayList;

.field public final synthetic k0:Lra6;

.field public final synthetic l0:Lj19;

.field public final synthetic m0:La06;


# direct methods
.method public synthetic constructor <init>(Lox6;Lgq5;JLjava/util/ArrayList;Lra6;Lj19;La06;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lcb6;->X:B

    .line 3
    iput-object p1, p0, Lcb6;->Y:Lox6;

    .line 5
    iput-object p2, p0, Lcb6;->Z:Lgq5;

    .line 7
    iput-wide p3, p0, Lcb6;->i0:J

    .line 9
    iput-object p5, p0, Lcb6;->j0:Ljava/util/ArrayList;

    .line 11
    iput-object p6, p0, Lcb6;->k0:Lra6;

    .line 13
    iput-object p7, p0, Lcb6;->l0:Lj19;

    .line 15
    iput-object p8, p0, Lcb6;->m0:La06;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lcb6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x9

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v12, p1

    .line 14
    check-cast v12, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 26
    move-result v13

    .line 27
    iget-object v4, v0, Lcb6;->Y:Lox6;

    .line 29
    iget-object v5, v0, Lcb6;->Z:Lgq5;

    .line 31
    iget-wide v6, v0, Lcb6;->i0:J

    .line 33
    iget-object v8, v0, Lcb6;->j0:Ljava/util/ArrayList;

    .line 35
    iget-object v9, v0, Lcb6;->k0:Lra6;

    .line 37
    iget-object v10, v0, Lcb6;->l0:Lj19;

    .line 39
    iget-object v11, v0, Lcb6;->m0:La06;

    .line 41
    invoke-static/range {v4 .. v13}, Lhm1;->G(Lox6;Lgq5;JLjava/util/ArrayList;Lra6;Lj19;La06;Lqj1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v22, p1

    .line 47
    check-cast v22, Lqj1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 59
    move-result v23

    .line 60
    iget-object v14, v0, Lcb6;->Y:Lox6;

    .line 62
    iget-object v15, v0, Lcb6;->Z:Lgq5;

    .line 64
    iget-wide v3, v0, Lcb6;->i0:J

    .line 66
    iget-object v1, v0, Lcb6;->j0:Ljava/util/ArrayList;

    .line 68
    iget-object v5, v0, Lcb6;->k0:Lra6;

    .line 70
    iget-object v6, v0, Lcb6;->l0:Lj19;

    .line 72
    iget-object v0, v0, Lcb6;->m0:La06;

    .line 74
    move-object/from16 v21, v0

    .line 76
    move-object/from16 v18, v1

    .line 78
    move-wide/from16 v16, v3

    .line 80
    move-object/from16 v19, v5

    .line 82
    move-object/from16 v20, v6

    .line 84
    invoke-static/range {v14 .. v23}, Lhm1;->M(Lox6;Lgq5;JLjava/util/ArrayList;Lra6;Lj19;La06;Lqj1;I)V

    .line 87
    return-object v2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
