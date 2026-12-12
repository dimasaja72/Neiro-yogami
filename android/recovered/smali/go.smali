.class public final synthetic Lgo;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La06;

.field public final synthetic Z:I

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lt93;


# direct methods
.method public synthetic constructor <init>(La06;Lte;Lbi1;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lgo;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo;->Y:La06;

    iput-object p2, p0, Lgo;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lgo;->k0:Lt93;

    iput p4, p0, Lgo;->Z:I

    iput-byte p5, p0, Lgo;->i0:B

    return-void
.end method

.method public synthetic constructor <init>(Lc93;Lc93;La06;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgo;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgo;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lgo;->k0:Lt93;

    .line 11
    iput-object p3, p0, Lgo;->Y:La06;

    .line 13
    iput p4, p0, Lgo;->Z:I

    .line 15
    iput-byte p5, p0, Lgo;->i0:B

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Le93;La06;Le93;II)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lgo;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lgo;->Y:La06;

    iput-object p3, p0, Lgo;->k0:Lt93;

    iput p4, p0, Lgo;->Z:I

    iput-byte p5, p0, Lgo;->i0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgo;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lgo;->Z:I

    .line 9
    iget-object v4, v0, Lgo;->k0:Lt93;

    .line 11
    iget-object v5, v0, Lgo;->j0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lc93;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lc93;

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
    iget-object v8, v0, Lgo;->Y:La06;

    .line 41
    iget-byte v11, v0, Lgo;->i0:B

    .line 43
    invoke-static/range {v6 .. v11}, Lwi;->f(Lc93;Lc93;La06;Lqj1;II)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v13, v5

    .line 48
    check-cast v13, Lte;

    .line 50
    move-object v14, v4

    .line 51
    check-cast v14, Lbi1;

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
    iget-object v12, v0, Lgo;->Y:La06;

    .line 72
    iget-byte v0, v0, Lgo;->i0:B

    .line 74
    move/from16 v17, v0

    .line 76
    invoke-static/range {v12 .. v17}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v5, Le93;

    .line 82
    check-cast v4, Le93;

    .line 84
    move-object/from16 v6, p1

    .line 86
    check-cast v6, Lqj1;

    .line 88
    move-object/from16 v1, p2

    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    or-int/lit8 v1, v3, 0x1

    .line 97
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 100
    move-result v7

    .line 101
    move-object v3, v5

    .line 102
    move-object v5, v4

    .line 103
    iget-object v4, v0, Lgo;->Y:La06;

    .line 105
    iget-byte v8, v0, Lgo;->i0:B

    .line 107
    invoke-static/range {v3 .. v8}, Ly34;->a(Le93;La06;Le93;Lqj1;II)V

    .line 110
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
