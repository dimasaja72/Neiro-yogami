.class public final synthetic Lbi5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:I

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLe93;Ljava/lang/String;ZII)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lbi5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi5;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lbi5;->Z:Z

    iput-object p3, p0, Lbi5;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lbi5;->k0:Ljava/lang/Object;

    iput-boolean p5, p0, Lbi5;->i0:Z

    iput p6, p0, Lbi5;->l0:I

    iput-byte p7, p0, Lbi5;->m0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLlw3;Lc93;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lbi5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi5;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lbi5;->Z:Z

    iput-boolean p3, p0, Lbi5;->i0:Z

    iput-object p4, p0, Lbi5;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lbi5;->k0:Ljava/lang/Object;

    iput p6, p0, Lbi5;->l0:I

    iput-byte p7, p0, Lbi5;->m0:B

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;ZZLc93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbi5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbi5;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lbi5;->Y:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lbi5;->Z:Z

    .line 13
    iput-boolean p4, p0, Lbi5;->i0:Z

    .line 15
    iput-object p5, p0, Lbi5;->k0:Ljava/lang/Object;

    .line 17
    iput p6, p0, Lbi5;->l0:I

    .line 19
    iput-byte p7, p0, Lbi5;->m0:B

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbi5;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lbi5;->l0:I

    .line 9
    iget-object v4, v0, Lbi5;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lbi5;->j0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Le93;

    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Ljava/lang/String;

    .line 22
    move-object/from16 v11, p1

    .line 24
    check-cast v11, Lqj1;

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
    move-result v12

    .line 39
    iget-object v6, v0, Lbi5;->Y:Ljava/lang/String;

    .line 41
    iget-boolean v7, v0, Lbi5;->Z:Z

    .line 43
    iget-boolean v10, v0, Lbi5;->i0:Z

    .line 45
    iget-byte v13, v0, Lbi5;->m0:B

    .line 47
    invoke-static/range {v6 .. v13}, Lf38;->p(Ljava/lang/String;ZLe93;Ljava/lang/String;ZLqj1;II)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v18, v5

    .line 53
    check-cast v18, Llw3;

    .line 55
    move-object/from16 v17, v4

    .line 57
    check-cast v17, Lc93;

    .line 59
    move-object/from16 v16, p1

    .line 61
    check-cast v16, Lqj1;

    .line 63
    move-object/from16 v1, p2

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 72
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 75
    move-result v14

    .line 76
    iget-byte v15, v0, Lbi5;->m0:B

    .line 78
    iget-object v1, v0, Lbi5;->Y:Ljava/lang/String;

    .line 80
    iget-boolean v3, v0, Lbi5;->Z:Z

    .line 82
    iget-boolean v0, v0, Lbi5;->i0:Z

    .line 84
    move/from16 v21, v0

    .line 86
    move-object/from16 v19, v1

    .line 88
    move/from16 v20, v3

    .line 90
    invoke-static/range {v14 .. v21}, Loia;->b(IILqj1;Lc93;Llw3;Ljava/lang/String;ZZ)V

    .line 93
    return-object v2

    .line 94
    :pswitch_1
    move-object v8, v5

    .line 95
    check-cast v8, Llw3;

    .line 97
    move-object v7, v4

    .line 98
    check-cast v7, Lc93;

    .line 100
    move-object/from16 v6, p1

    .line 102
    check-cast v6, Lqj1;

    .line 104
    move-object/from16 v1, p2

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    or-int/lit8 v1, v3, 0x1

    .line 113
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 116
    move-result v4

    .line 117
    iget-byte v5, v0, Lbi5;->m0:B

    .line 119
    iget-object v9, v0, Lbi5;->Y:Ljava/lang/String;

    .line 121
    iget-boolean v10, v0, Lbi5;->Z:Z

    .line 123
    iget-boolean v11, v0, Lbi5;->i0:Z

    .line 125
    invoke-static/range {v4 .. v11}, Lfh2;->v(IILqj1;Lc93;Llw3;Ljava/lang/String;ZZ)V

    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
