.class public final synthetic Lb51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Z

.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc93;Ljava/lang/Boolean;ZII)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lb51;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb51;->Y:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lb51;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lb51;->k0:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lb51;->i0:Z

    .line 15
    iput-byte p6, p0, Lb51;->j0:B

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lb51;->X:B

    iput-object p1, p0, Lb51;->Y:Ljava/lang/String;

    iput-object p2, p0, Lb51;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lb51;->Z:Ljava/lang/Object;

    iput-boolean p4, p0, Lb51;->i0:Z

    iput-byte p6, p0, Lb51;->j0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLa06;Lc93;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lb51;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb51;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lb51;->i0:Z

    iput-object p3, p0, Lb51;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lb51;->Z:Ljava/lang/Object;

    iput-byte p5, p0, Lb51;->j0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lb51;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lb51;->Z:Ljava/lang/Object;

    .line 10
    iget-object v5, v0, Lb51;->k0:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 18
    move-object v8, v4

    .line 19
    check-cast v8, Llw3;

    .line 21
    move-object/from16 v10, p1

    .line 23
    check-cast v10, Lqj1;

    .line 25
    move-object/from16 v1, p2

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 35
    move-result v11

    .line 36
    iget-object v6, v0, Lb51;->Y:Ljava/lang/String;

    .line 38
    iget-boolean v9, v0, Lb51;->i0:Z

    .line 40
    iget-byte v12, v0, Lb51;->j0:B

    .line 42
    invoke-static/range {v6 .. v12}, Lf38;->g(Ljava/lang/String;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v14, v5

    .line 47
    check-cast v14, Lgv9;

    .line 49
    move-object v15, v4

    .line 50
    check-cast v15, Lc93;

    .line 52
    move-object/from16 v17, p1

    .line 54
    check-cast v17, Lqj1;

    .line 56
    move-object/from16 v1, p2

    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 66
    move-result v18

    .line 67
    iget-object v13, v0, Lb51;->Y:Ljava/lang/String;

    .line 69
    iget-boolean v1, v0, Lb51;->i0:Z

    .line 71
    iget-byte v0, v0, Lb51;->j0:B

    .line 73
    move/from16 v19, v0

    .line 75
    move/from16 v16, v1

    .line 77
    invoke-static/range {v13 .. v19}, Lf38;->b(Ljava/lang/String;Lgv9;Lc93;ZLqj1;II)V

    .line 80
    return-object v2

    .line 81
    :pswitch_1
    check-cast v4, Lc93;

    .line 83
    check-cast v5, Ljava/lang/Boolean;

    .line 85
    move-object/from16 v7, p1

    .line 87
    check-cast v7, Lqj1;

    .line 89
    move-object/from16 v1, p2

    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 99
    move-result v8

    .line 100
    iget-object v3, v0, Lb51;->Y:Ljava/lang/String;

    .line 102
    iget-boolean v6, v0, Lb51;->i0:Z

    .line 104
    iget-byte v9, v0, Lb51;->j0:B

    .line 106
    invoke-static/range {v3 .. v9}, Lxo1;->g(Ljava/lang/String;Lc93;Ljava/lang/Boolean;ZLqj1;II)V

    .line 109
    return-object v2

    .line 110
    :pswitch_2
    move-object v12, v5

    .line 111
    check-cast v12, La06;

    .line 113
    move-object v13, v4

    .line 114
    check-cast v13, Lc93;

    .line 116
    move-object/from16 v14, p1

    .line 118
    check-cast v14, Lqj1;

    .line 120
    move-object/from16 v1, p2

    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-byte v1, v0, Lb51;->j0:B

    .line 129
    or-int/2addr v1, v3

    .line 130
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 133
    move-result v15

    .line 134
    iget-object v10, v0, Lb51;->Y:Ljava/lang/String;

    .line 136
    iget-boolean v11, v0, Lb51;->i0:Z

    .line 138
    invoke-static/range {v10 .. v15}, Lh12;->e(Ljava/lang/String;ZLa06;Lc93;Lqj1;I)V

    .line 141
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
