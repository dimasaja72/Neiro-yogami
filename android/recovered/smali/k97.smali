.class public final synthetic Lk97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:La06;

.field public final synthetic i0:F

.field public final synthetic j0:Lc93;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLc93;La06;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk97;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk97;->Y:Ljava/lang/String;

    .line 9
    iput p2, p0, Lk97;->i0:F

    .line 11
    iput-object p3, p0, Lk97;->j0:Lc93;

    .line 13
    iput-object p4, p0, Lk97;->Z:La06;

    .line 15
    iput p5, p0, Lk97;->k0:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La06;FLc93;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lk97;->X:B

    iput-object p1, p0, Lk97;->Y:Ljava/lang/String;

    iput-object p2, p0, Lk97;->Z:La06;

    iput p3, p0, Lk97;->i0:F

    iput-object p4, p0, Lk97;->j0:Lc93;

    iput p5, p0, Lk97;->k0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lk97;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lk97;->k0:I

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
    move-result v5

    .line 29
    iget v4, v0, Lk97;->i0:F

    .line 31
    iget-object v7, v0, Lk97;->j0:Lc93;

    .line 33
    iget-object v8, v0, Lk97;->Z:La06;

    .line 35
    iget-object v9, v0, Lk97;->Y:Ljava/lang/String;

    .line 37
    invoke-static/range {v4 .. v9}, Lg78;->a(FILqj1;Lc93;La06;Ljava/lang/String;)V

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
    move-result v11

    .line 58
    iget v10, v0, Lk97;->i0:F

    .line 60
    iget-object v13, v0, Lk97;->j0:Lc93;

    .line 62
    iget-object v14, v0, Lk97;->Z:La06;

    .line 64
    iget-object v15, v0, Lk97;->Y:Ljava/lang/String;

    .line 66
    invoke-static/range {v10 .. v15}, Lg78;->a(FILqj1;Lc93;La06;Ljava/lang/String;)V

    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v5, p1

    .line 72
    check-cast v5, Lqj1;

    .line 74
    move-object/from16 v1, p2

    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 83
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 86
    move-result v4

    .line 87
    iget v3, v0, Lk97;->i0:F

    .line 89
    iget-object v6, v0, Lk97;->j0:Lc93;

    .line 91
    iget-object v7, v0, Lk97;->Z:La06;

    .line 93
    iget-object v8, v0, Lk97;->Y:Ljava/lang/String;

    .line 95
    invoke-static/range {v3 .. v8}, Ltj5;->w(FILqj1;Lc93;La06;Ljava/lang/String;)V

    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
