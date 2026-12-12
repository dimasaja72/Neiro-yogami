.class public final Lg71;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxz3;

.field public final synthetic Z:Z

.field public final synthetic i0:Lxz7;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxz3;Lgv9;ZLxz7;Lc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg71;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg71;->Y:Lxz3;

    .line 9
    iput-object p2, p0, Lg71;->k0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Lg71;->Z:Z

    .line 13
    iput-object p4, p0, Lg71;->i0:Lxz7;

    .line 15
    iput-object p5, p0, Lg71;->j0:Lc93;

    .line 17
    return-void
.end method

.method public constructor <init>(Lxz3;ZLjava/lang/String;Lxz7;Lc93;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg71;->X:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg71;->Y:Lxz3;

    iput-boolean p2, p0, Lg71;->Z:Z

    iput-object p3, p0, Lg71;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lg71;->i0:Lxz7;

    iput-object p5, p0, Lg71;->j0:Lc93;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lg71;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lg71;->k0:Ljava/lang/Object;

    .line 8
    iget-object v4, v0, Lg71;->Y:Lxz3;

    .line 10
    sget-object v5, Lxz5;->b:Lxz5;

    .line 12
    sget-object v6, Lpj1;->a:Lek;

    .line 14
    const v7, -0x5af0b3b9

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, La06;

    .line 24
    move-object/from16 v1, p2

    .line 26
    check-cast v1, Lqj1;

    .line 28
    move-object/from16 v8, p3

    .line 30
    check-cast v8, Ljava/lang/Number;

    .line 32
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35
    check-cast v1, Lya3;

    .line 37
    invoke-virtual {v1, v7}, Lya3;->b0(I)V

    .line 40
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    if-ne v7, v6, :cond_0

    .line 46
    invoke-static {v1}, Lat0;->k(Lya3;)Lj56;

    .line 49
    move-result-object v7

    .line 50
    :cond_0
    move-object v10, v7

    .line 51
    check-cast v10, Lj56;

    .line 53
    invoke-static {v5, v10, v4}, Luz3;->a(La06;Lj56;Lxz3;)La06;

    .line 56
    move-result-object v4

    .line 57
    new-instance v8, Ltz9;

    .line 59
    move-object v9, v3

    .line 60
    check-cast v9, Lgv9;

    .line 62
    iget-object v13, v0, Lg71;->i0:Lxz7;

    .line 64
    iget-object v14, v0, Lg71;->j0:Lc93;

    .line 66
    const/4 v11, 0x0

    .line 67
    iget-boolean v12, v0, Lg71;->Z:Z

    .line 69
    invoke-direct/range {v8 .. v14}, Ltz9;-><init>(Lgv9;Lj56;Lxz3;ZLxz7;Lc93;)V

    .line 72
    invoke-interface {v4, v8}, La06;->d(La06;)La06;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 82
    check-cast v1, La06;

    .line 84
    move-object/from16 v1, p2

    .line 86
    check-cast v1, Lqj1;

    .line 88
    move-object/from16 v8, p3

    .line 90
    check-cast v8, Ljava/lang/Number;

    .line 92
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    check-cast v1, Lya3;

    .line 97
    invoke-virtual {v1, v7}, Lya3;->b0(I)V

    .line 100
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    if-ne v7, v6, :cond_1

    .line 106
    invoke-static {v1}, Lat0;->k(Lya3;)Lj56;

    .line 109
    move-result-object v7

    .line 110
    :cond_1
    move-object v9, v7

    .line 111
    check-cast v9, Lj56;

    .line 113
    invoke-static {v5, v9, v4}, Luz3;->a(La06;Lj56;Lxz3;)La06;

    .line 116
    move-result-object v4

    .line 117
    new-instance v8, Lf71;

    .line 119
    move-object v13, v3

    .line 120
    check-cast v13, Ljava/lang/String;

    .line 122
    iget-object v14, v0, Lg71;->i0:Lxz7;

    .line 124
    iget-object v15, v0, Lg71;->j0:Lc93;

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    iget-boolean v12, v0, Lg71;->Z:Z

    .line 130
    invoke-direct/range {v8 .. v15}, Lf71;-><init>(Lj56;Lxz3;ZZLjava/lang/String;Lxz7;Lc93;)V

    .line 133
    invoke-interface {v4, v8}, La06;->d(La06;)La06;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
