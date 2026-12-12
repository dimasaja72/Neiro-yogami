.class public final synthetic Laq;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:La06;

.field public final synthetic i0:Lxn2;

.field public final synthetic j0:Lhr2;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lbi1;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Laq;->X:B

    .line 3
    iput-boolean p1, p0, Laq;->Y:Z

    .line 5
    iput-object p2, p0, Laq;->Z:La06;

    .line 7
    iput-object p3, p0, Laq;->i0:Lxn2;

    .line 9
    iput-object p4, p0, Laq;->j0:Lhr2;

    .line 11
    iput-object p5, p0, Laq;->k0:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Laq;->l0:Lbi1;

    .line 15
    iput p7, p0, Laq;->m0:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Laq;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Laq;->m0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v10, p1

    .line 14
    check-cast v10, Lqj1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 28
    move-result v11

    .line 29
    iget-boolean v4, v0, Laq;->Y:Z

    .line 31
    iget-object v5, v0, Laq;->Z:La06;

    .line 33
    iget-object v6, v0, Laq;->i0:Lxn2;

    .line 35
    iget-object v7, v0, Laq;->j0:Lhr2;

    .line 37
    iget-object v8, v0, Laq;->k0:Ljava/lang/String;

    .line 39
    iget-object v9, v0, Laq;->l0:Lbi1;

    .line 41
    invoke-static/range {v4 .. v11}, Lcs5;->d(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v18, p1

    .line 47
    check-cast v18, Lqj1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 58
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 61
    move-result v19

    .line 62
    iget-boolean v12, v0, Laq;->Y:Z

    .line 64
    iget-object v13, v0, Laq;->Z:La06;

    .line 66
    iget-object v14, v0, Laq;->i0:Lxn2;

    .line 68
    iget-object v15, v0, Laq;->j0:Lhr2;

    .line 70
    iget-object v1, v0, Laq;->k0:Ljava/lang/String;

    .line 72
    iget-object v0, v0, Laq;->l0:Lbi1;

    .line 74
    move-object/from16 v17, v0

    .line 76
    move-object/from16 v16, v1

    .line 78
    invoke-static/range {v12 .. v19}, Lcs5;->b(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
