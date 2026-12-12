.class public final synthetic Lp15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:S

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc93;Lc93;Le93;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp15;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p6, p0, Lp15;->Z:Z

    .line 9
    iput-object p5, p0, Lp15;->Y:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lp15;->k0:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lp15;->i0:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lp15;->l0:Ljava/lang/Object;

    .line 17
    iput-short p1, p0, Lp15;->j0:S

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llw3;ZLa06;Lc93;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lp15;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp15;->Y:Ljava/lang/String;

    iput-object p2, p0, Lp15;->k0:Ljava/lang/Object;

    iput-boolean p3, p0, Lp15;->Z:Z

    iput-object p4, p0, Lp15;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lp15;->i0:Ljava/lang/Object;

    iput-short p6, p0, Lp15;->j0:S

    return-void
.end method

.method public synthetic constructor <init>(Lps9;Ljava/lang/String;Ljava/lang/String;ZLe93;I)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lp15;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp15;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lp15;->Y:Ljava/lang/String;

    iput-object p3, p0, Lp15;->l0:Ljava/lang/Object;

    iput-boolean p4, p0, Lp15;->Z:Z

    iput-object p5, p0, Lp15;->k0:Ljava/lang/Object;

    iput-short p6, p0, Lp15;->j0:S

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp15;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-short v3, v0, Lp15;->j0:S

    .line 9
    iget-object v4, v0, Lp15;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lp15;->l0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lp15;->i0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lps9;

    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Le93;

    .line 27
    move-object/from16 v12, p1

    .line 29
    check-cast v12, Lqj1;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 40
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 43
    move-result v13

    .line 44
    iget-object v8, v0, Lp15;->Y:Ljava/lang/String;

    .line 46
    iget-boolean v10, v0, Lp15;->Z:Z

    .line 48
    invoke-virtual/range {v7 .. v13}, Lps9;->e(Ljava/lang/String;Ljava/lang/String;ZLe93;Lqj1;I)V

    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v4

    .line 53
    check-cast v15, Llw3;

    .line 55
    move-object/from16 v17, v5

    .line 57
    check-cast v17, La06;

    .line 59
    move-object/from16 v18, v6

    .line 61
    check-cast v18, Lc93;

    .line 63
    move-object/from16 v19, p1

    .line 65
    check-cast v19, Lqj1;

    .line 67
    move-object/from16 v1, p2

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    or-int/lit8 v1, v3, 0x1

    .line 76
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 79
    move-result v20

    .line 80
    iget-object v14, v0, Lp15;->Y:Ljava/lang/String;

    .line 82
    iget-boolean v0, v0, Lp15;->Z:Z

    .line 84
    move/from16 v16, v0

    .line 86
    invoke-static/range {v14 .. v20}, Ld35;->a(Ljava/lang/String;Llw3;ZLa06;Lc93;Lqj1;I)V

    .line 89
    return-object v2

    .line 90
    :pswitch_1
    move-object v7, v4

    .line 91
    check-cast v7, Le93;

    .line 93
    check-cast v6, Lc93;

    .line 95
    check-cast v5, Lc93;

    .line 97
    move-object/from16 v4, p1

    .line 99
    check-cast v4, Lqj1;

    .line 101
    move-object/from16 v1, p2

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    or-int/lit8 v1, v3, 0x1

    .line 110
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 113
    move-result v3

    .line 114
    iget-object v8, v0, Lp15;->Y:Ljava/lang/String;

    .line 116
    iget-boolean v9, v0, Lp15;->Z:Z

    .line 118
    move-object/from16 v21, v6

    .line 120
    move-object v6, v5

    .line 121
    move-object/from16 v5, v21

    .line 123
    invoke-static/range {v3 .. v9}, Lfj2;->b(ILqj1;Lc93;Lc93;Le93;Ljava/lang/String;Z)V

    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
