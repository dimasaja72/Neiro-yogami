.class public final synthetic Lba0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Z

.field public final synthetic k0:Lc93;

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;Ljava/util/List;ZLc93;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lba0;->X:B

    .line 3
    iput-object p1, p0, Lba0;->Y:Las;

    .line 5
    iput-object p2, p0, Lba0;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lba0;->i0:Ljava/util/List;

    .line 9
    iput-boolean p4, p0, Lba0;->j0:Z

    .line 11
    iput-object p5, p0, Lba0;->k0:Lc93;

    .line 13
    iput p6, p0, Lba0;->l0:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lba0;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lba0;->l0:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lqj1;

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
    move-result v10

    .line 29
    iget-object v4, v0, Lba0;->Y:Las;

    .line 31
    iget-object v5, v0, Lba0;->Z:Ljava/lang/String;

    .line 33
    iget-object v6, v0, Lba0;->i0:Ljava/util/List;

    .line 35
    iget-boolean v7, v0, Lba0;->j0:Z

    .line 37
    iget-object v8, v0, Lba0;->k0:Lc93;

    .line 39
    invoke-static/range {v4 .. v10}, Lhh2;->d(Las;Ljava/lang/String;Ljava/util/List;ZLc93;Lqj1;I)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v16, p1

    .line 45
    check-cast v16, Lqj1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 59
    move-result v17

    .line 60
    iget-object v11, v0, Lba0;->Y:Las;

    .line 62
    iget-object v12, v0, Lba0;->Z:Ljava/lang/String;

    .line 64
    iget-object v13, v0, Lba0;->i0:Ljava/util/List;

    .line 66
    iget-boolean v14, v0, Lba0;->j0:Z

    .line 68
    iget-object v15, v0, Lba0;->k0:Lc93;

    .line 70
    invoke-static/range {v11 .. v17}, Lk20;->g(Las;Ljava/lang/String;Ljava/util/List;ZLc93;Lqj1;I)V

    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
