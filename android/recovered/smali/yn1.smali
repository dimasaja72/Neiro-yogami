.class public final synthetic Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La06;

.field public final synthetic Z:Z

.field public final synthetic i0:Lbi1;

.field public final synthetic j0:S

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(La06;ZLbi1;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lyn1;->X:B

    .line 3
    iput-object p1, p0, Lyn1;->Y:La06;

    .line 5
    iput-boolean p2, p0, Lyn1;->Z:Z

    .line 7
    iput-object p3, p0, Lyn1;->i0:Lbi1;

    .line 9
    iput-short p4, p0, Lyn1;->j0:S

    .line 11
    iput-byte p5, p0, Lyn1;->k0:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyn1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-short v3, v0, Lyn1;->j0:S

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v7, p1

    .line 14
    check-cast v7, Lqj1;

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
    move-result v4

    .line 29
    iget-byte v5, v0, Lyn1;->k0:B

    .line 31
    iget-object v6, v0, Lyn1;->i0:Lbi1;

    .line 33
    iget-object v8, v0, Lyn1;->Y:La06;

    .line 35
    iget-boolean v9, v0, Lyn1;->Z:Z

    .line 37
    invoke-static/range {v4 .. v9}, Lj64;->i(IILbi1;Lqj1;La06;Z)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v13, p1

    .line 43
    check-cast v13, Lqj1;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 54
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 57
    move-result v10

    .line 58
    iget-byte v11, v0, Lyn1;->k0:B

    .line 60
    iget-object v12, v0, Lyn1;->i0:Lbi1;

    .line 62
    iget-object v14, v0, Lyn1;->Y:La06;

    .line 64
    iget-boolean v15, v0, Lyn1;->Z:Z

    .line 66
    invoke-static/range {v10 .. v15}, Lxo1;->s(IILbi1;Lqj1;La06;Z)V

    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
