.class public final synthetic Lsf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc93;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsf7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsf7;->Y:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lsf7;->Z:Lc93;

    .line 11
    iput-boolean p3, p0, Lsf7;->i0:Z

    .line 13
    iput p4, p0, Lsf7;->j0:I

    .line 15
    iput-byte p5, p0, Lsf7;->k0:B

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLc93;II)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lsf7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf7;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lsf7;->i0:Z

    iput-object p3, p0, Lsf7;->Z:Lc93;

    iput p4, p0, Lsf7;->j0:I

    iput-byte p5, p0, Lsf7;->k0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lsf7;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lsf7;->j0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v6, p1

    .line 14
    check-cast v6, Lqj1;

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
    iget-byte v5, v0, Lsf7;->k0:B

    .line 31
    iget-object v7, v0, Lsf7;->Z:Lc93;

    .line 33
    iget-object v8, v0, Lsf7;->Y:Ljava/lang/String;

    .line 35
    iget-boolean v9, v0, Lsf7;->i0:Z

    .line 37
    invoke-static/range {v4 .. v9}, Lmz;->c(IILqj1;Lc93;Ljava/lang/String;Z)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v12, p1

    .line 43
    check-cast v12, Lqj1;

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
    iget-byte v11, v0, Lsf7;->k0:B

    .line 60
    iget-object v13, v0, Lsf7;->Z:Lc93;

    .line 62
    iget-object v14, v0, Lsf7;->Y:Ljava/lang/String;

    .line 64
    iget-boolean v15, v0, Lsf7;->i0:Z

    .line 66
    invoke-static/range {v10 .. v15}, Lhe2;->i(IILqj1;Lc93;Ljava/lang/String;Z)V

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
