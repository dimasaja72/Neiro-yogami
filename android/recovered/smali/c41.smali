.class public final synthetic Lc41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgn6;Ljava/lang/String;La06;JI)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lc41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc41;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lc41;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lc41;->k0:Ljava/lang/Object;

    iput-wide p4, p0, Lc41;->Y:J

    iput p6, p0, Lc41;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Llw3;Ljava/lang/String;JLa06;I)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lc41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc41;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lc41;->j0:Ljava/lang/Object;

    iput-wide p3, p0, Lc41;->Y:J

    iput-object p5, p0, Lc41;->k0:Ljava/lang/Object;

    iput p6, p0, Lc41;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lt;Lox6;Lgq5;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc41;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc41;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lc41;->j0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lc41;->k0:Ljava/lang/Object;

    .line 13
    iput-wide p4, p0, Lc41;->Y:J

    .line 15
    iput p6, p0, Lc41;->Z:I

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lc41;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lc41;->Z:I

    .line 9
    iget-object v4, v0, Lc41;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lc41;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lc41;->i0:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Llw3;

    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ljava/lang/String;

    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, La06;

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
    iget-wide v9, v0, Lc41;->Y:J

    .line 46
    invoke-static/range {v7 .. v13}, Lbl2;->l(Llw3;Ljava/lang/String;JLa06;Lqj1;I)V

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v14, v6

    .line 51
    check-cast v14, Lgn6;

    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 56
    move-object/from16 v16, v4

    .line 58
    check-cast v16, La06;

    .line 60
    move-object/from16 v19, p1

    .line 62
    check-cast v19, Lqj1;

    .line 64
    move-object/from16 v1, p2

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 73
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 76
    move-result v20

    .line 77
    iget-wide v0, v0, Lc41;->Y:J

    .line 79
    move-wide/from16 v17, v0

    .line 81
    invoke-static/range {v14 .. v20}, Lws3;->b(Lgn6;Ljava/lang/String;La06;JLqj1;I)V

    .line 84
    return-object v2

    .line 85
    :pswitch_1
    check-cast v6, Lt;

    .line 87
    check-cast v5, Lox6;

    .line 89
    check-cast v4, Lgq5;

    .line 91
    move-object/from16 v8, p1

    .line 93
    check-cast v8, Lqj1;

    .line 95
    move-object/from16 v1, p2

    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    or-int/lit8 v1, v3, 0x1

    .line 104
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 107
    move-result v9

    .line 108
    iget-wide v0, v0, Lc41;->Y:J

    .line 110
    move-object v3, v5

    .line 111
    move-object v5, v4

    .line 112
    move-object v4, v3

    .line 113
    move-object v3, v6

    .line 114
    move-wide v6, v0

    .line 115
    invoke-virtual/range {v3 .. v9}, Lt;->g(Lox6;Lgq5;JLqj1;I)V

    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
