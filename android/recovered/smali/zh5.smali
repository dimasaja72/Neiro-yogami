.class public final synthetic Lzh5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Llw3;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Lc93;

.field public final synthetic l0:B

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llw3;ZZLa06;Lc93;II)V
    .locals 0

    .line 22
    const/4 p7, 0x1

    iput-byte p7, p0, Lzh5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh5;->Y:Ljava/lang/String;

    iput-object p2, p0, Lzh5;->Z:Llw3;

    iput-boolean p3, p0, Lzh5;->i0:Z

    iput-boolean p4, p0, Lzh5;->j0:Z

    iput-object p5, p0, Lzh5;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lzh5;->k0:Lc93;

    iput-byte p8, p0, Lzh5;->l0:B

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;Ljava/lang/String;ZZLc93;II)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lzh5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzh5;->Z:Llw3;

    .line 9
    iput-object p2, p0, Lzh5;->Y:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lzh5;->m0:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lzh5;->i0:Z

    .line 15
    iput-boolean p5, p0, Lzh5;->j0:Z

    .line 17
    iput-object p6, p0, Lzh5;->k0:Lc93;

    .line 19
    iput-byte p8, p0, Lzh5;->l0:B

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzh5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lzh5;->m0:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object v9, v4

    .line 14
    check-cast v9, La06;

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
    iget-object v5, v0, Lzh5;->Y:Ljava/lang/String;

    .line 33
    iget-object v6, v0, Lzh5;->Z:Llw3;

    .line 35
    iget-boolean v7, v0, Lzh5;->i0:Z

    .line 37
    iget-boolean v8, v0, Lzh5;->j0:Z

    .line 39
    iget-object v10, v0, Lzh5;->k0:Lc93;

    .line 41
    iget-byte v13, v0, Lzh5;->l0:B

    .line 43
    invoke-static/range {v5 .. v13}, Lfa7;->g(Ljava/lang/String;Llw3;ZZLa06;Lc93;Lqj1;II)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v16, v4

    .line 49
    check-cast v16, Ljava/lang/String;

    .line 51
    move-object/from16 v20, p1

    .line 53
    check-cast v20, Lqj1;

    .line 55
    move-object/from16 v1, p2

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 65
    move-result v21

    .line 66
    iget-object v14, v0, Lzh5;->Z:Llw3;

    .line 68
    iget-object v15, v0, Lzh5;->Y:Ljava/lang/String;

    .line 70
    iget-boolean v1, v0, Lzh5;->i0:Z

    .line 72
    iget-boolean v3, v0, Lzh5;->j0:Z

    .line 74
    iget-object v4, v0, Lzh5;->k0:Lc93;

    .line 76
    iget-byte v0, v0, Lzh5;->l0:B

    .line 78
    move/from16 v22, v0

    .line 80
    move/from16 v17, v1

    .line 82
    move/from16 v18, v3

    .line 84
    move-object/from16 v19, v4

    .line 86
    invoke-static/range {v14 .. v22}, Lfh2;->z(Llw3;Ljava/lang/String;Ljava/lang/String;ZZLc93;Lqj1;II)V

    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
