.class public final synthetic Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:S

.field public final synthetic Z:B

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lse0;->X:B

    .line 3
    iput-object p4, p0, Lse0;->i0:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, Lse0;->j0:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lse0;->k0:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, Lse0;->l0:Ljava/lang/Object;

    .line 11
    iput-short p2, p0, Lse0;->Y:S

    .line 13
    iput-byte p3, p0, Lse0;->Z:B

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
    iget-byte v1, v0, Lse0;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-short v3, v0, Lse0;->Y:S

    .line 9
    iget-object v4, v0, Lse0;->l0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lse0;->k0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lse0;->j0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lse0;->i0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Le11;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, La06;

    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lb11;

    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Li11;

    .line 32
    move-object/from16 v12, p1

    .line 34
    check-cast v12, Lqj1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 45
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 48
    move-result v13

    .line 49
    iget-byte v14, v0, Lse0;->Z:B

    .line 51
    invoke-static/range {v8 .. v14}, Lgz4;->l(Le11;La06;Lb11;Li11;Lqj1;II)V

    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object v15, v7

    .line 56
    check-cast v15, Lmqa;

    .line 58
    move-object/from16 v16, v6

    .line 60
    check-cast v16, Lc93;

    .line 62
    move-object/from16 v17, v5

    .line 64
    check-cast v17, Ls93;

    .line 66
    move-object/from16 v18, v4

    .line 68
    check-cast v18, Lbi1;

    .line 70
    move-object/from16 v19, p1

    .line 72
    check-cast v19, Lqj1;

    .line 74
    move-object/from16 v1, p2

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 83
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 86
    move-result v20

    .line 87
    iget-byte v0, v0, Lse0;->Z:B

    .line 89
    move/from16 v21, v0

    .line 91
    invoke-static/range {v15 .. v21}, Luf0;->I(Lmqa;Lc93;Ls93;Lbi1;Lqj1;II)V

    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
