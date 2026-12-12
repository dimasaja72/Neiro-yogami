.class public final synthetic Lkk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Le93;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lt93;


# direct methods
.method public synthetic constructor <init>(FLlw3;Ljava/lang/String;La06;Le93;Le93;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Lkk7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lkk7;->Y:F

    .line 9
    iput-object p2, p0, Lkk7;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lkk7;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lkk7;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lkk7;->Z:Le93;

    .line 17
    iput-object p6, p0, Lkk7;->l0:Lt93;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljm7;Lox6;Las;Le93;FLc93;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Lkk7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk7;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lkk7;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lkk7;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lkk7;->Z:Le93;

    iput p5, p0, Lkk7;->Y:F

    iput-object p6, p0, Lkk7;->l0:Lt93;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lkk7;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lkk7;->l0:Lt93;

    .line 9
    iget-object v4, v0, Lkk7;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lkk7;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lkk7;->i0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Llw3;

    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, La06;

    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Le93;

    .line 30
    move-object/from16 v13, p1

    .line 32
    check-cast v13, Lqj1;

    .line 34
    move-object/from16 v1, p2

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const v1, 0x30001

    .line 44
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 47
    move-result v14

    .line 48
    iget v7, v0, Lkk7;->Y:F

    .line 50
    iget-object v11, v0, Lkk7;->Z:Le93;

    .line 52
    invoke-static/range {v7 .. v14}, Lc19;->h(FLlw3;Ljava/lang/String;La06;Le93;Le93;Lqj1;I)V

    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object v15, v6

    .line 57
    check-cast v15, Ljm7;

    .line 59
    move-object/from16 v16, v5

    .line 61
    check-cast v16, Lox6;

    .line 63
    move-object/from16 v17, v4

    .line 65
    check-cast v17, Las;

    .line 67
    move-object/from16 v20, v3

    .line 69
    check-cast v20, Lc93;

    .line 71
    move-object/from16 v21, p1

    .line 73
    check-cast v21, Lqj1;

    .line 75
    move-object/from16 v1, p2

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const v1, 0x30241

    .line 85
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 88
    move-result v22

    .line 89
    iget-object v1, v0, Lkk7;->Z:Le93;

    .line 91
    iget v0, v0, Lkk7;->Y:F

    .line 93
    move/from16 v19, v0

    .line 95
    move-object/from16 v18, v1

    .line 97
    invoke-static/range {v15 .. v22}, Lfm7;->g(Ljm7;Lox6;Las;Le93;FLc93;Lqj1;I)V

    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
