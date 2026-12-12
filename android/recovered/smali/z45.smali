.class public final synthetic Lz45;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lz45;->X:B

    .line 3
    iput-boolean p1, p0, Lz45;->Y:Z

    .line 5
    iput-boolean p2, p0, Lz45;->Z:Z

    .line 7
    iput-boolean p3, p0, Lz45;->i0:Z

    .line 9
    iput-object p4, p0, Lz45;->j0:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lz45;->k0:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lz45;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lz45;->k0:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lz45;->j0:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object v9, v5

    .line 16
    check-cast v9, Lc93;

    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Lc93;

    .line 21
    move-object/from16 v11, p1

    .line 23
    check-cast v11, Lqj1;

    .line 25
    move-object/from16 v1, p2

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 35
    move-result v12

    .line 36
    iget-boolean v6, v0, Lz45;->Y:Z

    .line 38
    iget-boolean v7, v0, Lz45;->Z:Z

    .line 40
    iget-boolean v8, v0, Lz45;->i0:Z

    .line 42
    invoke-static/range {v6 .. v12}, Lh12;->t(ZZZLc93;Lc93;Lqj1;I)V

    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v16, v5

    .line 48
    check-cast v16, Li45;

    .line 50
    move-object/from16 v17, v4

    .line 52
    check-cast v17, Ls25;

    .line 54
    move-object/from16 v18, p1

    .line 56
    check-cast v18, Lqj1;

    .line 58
    move-object/from16 v1, p2

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 68
    move-result v19

    .line 69
    iget-boolean v13, v0, Lz45;->Y:Z

    .line 71
    iget-boolean v14, v0, Lz45;->Z:Z

    .line 73
    iget-boolean v15, v0, Lz45;->i0:Z

    .line 75
    invoke-static/range {v13 .. v19}, Le55;->f(ZZZLi45;Ls25;Lqj1;I)V

    .line 78
    return-object v2

    .line 79
    :pswitch_1
    move-object v6, v5

    .line 80
    check-cast v6, Li45;

    .line 82
    move-object v7, v4

    .line 83
    check-cast v7, Ls25;

    .line 85
    move-object/from16 v8, p1

    .line 87
    check-cast v8, Lqj1;

    .line 89
    move-object/from16 v1, p2

    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 99
    move-result v9

    .line 100
    iget-boolean v3, v0, Lz45;->Y:Z

    .line 102
    iget-boolean v4, v0, Lz45;->Z:Z

    .line 104
    iget-boolean v5, v0, Lz45;->i0:Z

    .line 106
    invoke-static/range {v3 .. v9}, Le55;->f(ZZZLi45;Ls25;Lqj1;I)V

    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
