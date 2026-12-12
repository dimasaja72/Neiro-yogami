.class public final synthetic Lk94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li94;La06;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk94;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk94;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lk94;->k0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lk94;->Y:Z

    .line 13
    iput p4, p0, Lk94;->Z:I

    .line 15
    iput-byte p5, p0, Lk94;->i0:B

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lox6;ZLc93;II)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lk94;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk94;->j0:Ljava/lang/Object;

    iput-boolean p2, p0, Lk94;->Y:Z

    iput-object p3, p0, Lk94;->k0:Ljava/lang/Object;

    iput p4, p0, Lk94;->Z:I

    iput-byte p5, p0, Lk94;->i0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lk94;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lk94;->Z:I

    .line 9
    iget-object v4, v0, Lk94;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lk94;->j0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lox6;

    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lc93;

    .line 22
    move-object/from16 v9, p1

    .line 24
    check-cast v9, Lqj1;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 35
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 38
    move-result v10

    .line 39
    iget-boolean v7, v0, Lk94;->Y:Z

    .line 41
    iget-byte v11, v0, Lk94;->i0:B

    .line 43
    invoke-static/range {v6 .. v11}, Lyd2;->j(Lox6;ZLc93;Lqj1;II)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Li94;

    .line 50
    move-object v13, v4

    .line 51
    check-cast v13, La06;

    .line 53
    move-object/from16 v15, p1

    .line 55
    check-cast v15, Lqj1;

    .line 57
    move-object/from16 v1, p2

    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 66
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 69
    move-result v16

    .line 70
    iget-boolean v14, v0, Lk94;->Y:Z

    .line 72
    iget-byte v0, v0, Lk94;->i0:B

    .line 74
    move/from16 v17, v0

    .line 76
    invoke-static/range {v12 .. v17}, Ls94;->a(Li94;La06;ZLqj1;II)V

    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
