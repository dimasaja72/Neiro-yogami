.class public final synthetic Lgp3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic i0:F

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhw9;Ljava/util/List;FLw94;ZI)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lgp3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp3;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lgp3;->k0:Ljava/lang/Object;

    iput p3, p0, Lgp3;->i0:F

    iput-object p4, p0, Lgp3;->l0:Ljava/lang/Object;

    iput-boolean p5, p0, Lgp3;->Z:Z

    iput p6, p0, Lgp3;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljp3;IZFLrj4;Lc93;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Lgp3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgp3;->j0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lgp3;->Y:I

    .line 11
    iput-boolean p3, p0, Lgp3;->Z:Z

    .line 13
    iput p4, p0, Lgp3;->i0:F

    .line 15
    iput-object p5, p0, Lgp3;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lgp3;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lo78;Lf58;La06;FZI)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lgp3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp3;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lgp3;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lgp3;->l0:Ljava/lang/Object;

    iput p4, p0, Lgp3;->i0:F

    iput-boolean p5, p0, Lgp3;->Z:Z

    iput p6, p0, Lgp3;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgp3;->X:B

    .line 5
    iget v2, v0, Lgp3;->Y:I

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lgp3;->l0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Lgp3;->k0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lgp3;->j0:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lo78;

    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lf58;

    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, La06;

    .line 28
    move-object/from16 v13, p1

    .line 30
    check-cast v13, Lqj1;

    .line 32
    move-object/from16 v1, p2

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 41
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 44
    move-result v14

    .line 45
    iget v11, v0, Lgp3;->i0:F

    .line 47
    iget-boolean v12, v0, Lgp3;->Z:Z

    .line 49
    invoke-static/range {v8 .. v14}, Lsq4;->d(Lo78;Lf58;La06;FZLqj1;I)V

    .line 52
    return-object v3

    .line 53
    :pswitch_0
    move-object v15, v7

    .line 54
    check-cast v15, Ljp3;

    .line 56
    move-object/from16 v19, v6

    .line 58
    check-cast v19, Lrj4;

    .line 60
    move-object/from16 v20, v5

    .line 62
    check-cast v20, Lc93;

    .line 64
    move-object/from16 v21, p1

    .line 66
    check-cast v21, Lqj1;

    .line 68
    move-object/from16 v1, p2

    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 78
    move-result v22

    .line 79
    iget v1, v0, Lgp3;->Y:I

    .line 81
    iget-boolean v2, v0, Lgp3;->Z:Z

    .line 83
    iget v0, v0, Lgp3;->i0:F

    .line 85
    move/from16 v18, v0

    .line 87
    move/from16 v16, v1

    .line 89
    move/from16 v17, v2

    .line 91
    invoke-static/range {v15 .. v22}, Ldi2;->m(Ljp3;IZFLrj4;Lc93;Lqj1;I)V

    .line 94
    return-object v3

    .line 95
    :pswitch_1
    check-cast v7, Lhw9;

    .line 97
    check-cast v6, Ljava/util/List;

    .line 99
    check-cast v5, Lw94;

    .line 101
    move-object/from16 v9, p1

    .line 103
    check-cast v9, Lqj1;

    .line 105
    move-object/from16 v1, p2

    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    or-int/lit8 v1, v2, 0x1

    .line 114
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 117
    move-result v10

    .line 118
    move-object v4, v7

    .line 119
    move-object v7, v5

    .line 120
    move-object v5, v6

    .line 121
    iget v6, v0, Lgp3;->i0:F

    .line 123
    iget-boolean v8, v0, Lgp3;->Z:Z

    .line 125
    invoke-static/range {v4 .. v10}, Lk20;->u(Lhw9;Ljava/util/List;FLw94;ZLqj1;I)V

    .line 128
    return-object v3

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
