.class public final synthetic Lze5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic i0:F

.field public final synthetic j0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lla6;FZLc93;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput-byte p5, p0, Lze5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lze5;->Y:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lze5;->i0:F

    .line 11
    iput-boolean p3, p0, Lze5;->Z:Z

    .line 13
    iput-object p4, p0, Lze5;->j0:Lc93;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lwd5;ZFLc93;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lze5;->X:B

    iput-object p1, p0, Lze5;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lze5;->Z:Z

    iput p3, p0, Lze5;->i0:F

    iput-object p4, p0, Lze5;->j0:Lc93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lze5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lze5;->Y:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lla6;

    .line 16
    move-object/from16 v9, p1

    .line 18
    check-cast v9, Lqj1;

    .line 20
    move-object/from16 v1, p2

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 30
    move-result v10

    .line 31
    iget v6, v0, Lze5;->i0:F

    .line 33
    iget-boolean v7, v0, Lze5;->Z:Z

    .line 35
    iget-object v8, v0, Lze5;->j0:Lc93;

    .line 37
    invoke-static/range {v5 .. v10}, Lwi;->q(Lla6;FZLc93;Lqj1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object v11, v4

    .line 42
    check-cast v11, Lwd5;

    .line 44
    move-object/from16 v15, p1

    .line 46
    check-cast v15, Lqj1;

    .line 48
    move-object/from16 v1, p2

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 58
    move-result v16

    .line 59
    iget-boolean v12, v0, Lze5;->Z:Z

    .line 61
    iget v13, v0, Lze5;->i0:F

    .line 63
    iget-object v14, v0, Lze5;->j0:Lc93;

    .line 65
    invoke-static/range {v11 .. v16}, Lcf5;->b(Lwd5;ZFLc93;Lqj1;I)V

    .line 68
    return-object v2

    .line 69
    :pswitch_1
    check-cast v4, Lwd5;

    .line 71
    move-object/from16 v7, p1

    .line 73
    check-cast v7, Lqj1;

    .line 75
    move-object/from16 v1, p2

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 85
    move-result v8

    .line 86
    move-object v3, v4

    .line 87
    iget-boolean v4, v0, Lze5;->Z:Z

    .line 89
    iget v5, v0, Lze5;->i0:F

    .line 91
    iget-object v6, v0, Lze5;->j0:Lc93;

    .line 93
    invoke-static/range {v3 .. v8}, Lcf5;->b(Lwd5;ZFLc93;Lqj1;I)V

    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
