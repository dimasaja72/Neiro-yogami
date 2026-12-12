.class public final synthetic Ln41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:La06;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcs9;JLa06;I)V
    .locals 0

    .line 21
    const/4 p9, 0x1

    iput-byte p9, p0, Ln41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln41;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ln41;->k0:Ljava/lang/Object;

    iput-wide p3, p0, Ln41;->Y:J

    iput-object p5, p0, Ln41;->l0:Ljava/lang/Object;

    iput-wide p6, p0, Ln41;->Z:J

    iput-object p8, p0, Ln41;->i0:La06;

    return-void
.end method

.method public synthetic constructor <init>(Ll61;Lrh5;JJLa06;Le93;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput-byte p9, p0, Ln41;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ln41;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ln41;->k0:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, Ln41;->Y:J

    .line 13
    iput-wide p5, p0, Ln41;->Z:J

    .line 15
    iput-object p7, p0, Ln41;->i0:La06;

    .line 17
    iput-object p8, p0, Ln41;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lox6;Ld07;Lqa8;JJLa06;I)V
    .locals 0

    .line 20
    const/4 p9, 0x2

    iput-byte p9, p0, Ln41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln41;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ln41;->k0:Ljava/lang/Object;

    iput-object p3, p0, Ln41;->l0:Ljava/lang/Object;

    iput-wide p4, p0, Ln41;->Y:J

    iput-wide p6, p0, Ln41;->Z:J

    iput-object p8, p0, Ln41;->i0:La06;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ln41;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Ln41;->l0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ln41;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Ln41;->j0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lox6;

    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ld07;

    .line 22
    move-object v8, v3

    .line 23
    check-cast v8, Lqa8;

    .line 25
    move-object/from16 v14, p1

    .line 27
    check-cast v14, Lqj1;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const v1, 0x1b0009

    .line 39
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 42
    move-result v15

    .line 43
    iget-wide v9, v0, Ln41;->Y:J

    .line 45
    iget-wide v11, v0, Ln41;->Z:J

    .line 47
    iget-object v13, v0, Ln41;->i0:La06;

    .line 49
    invoke-static/range {v6 .. v15}, Laf2;->a(Lox6;Ld07;Lqa8;JJLa06;Lqj1;I)V

    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v16, v5

    .line 55
    check-cast v16, Ljava/lang/String;

    .line 57
    move-object/from16 v17, v4

    .line 59
    check-cast v17, Ljava/lang/String;

    .line 61
    move-object/from16 v20, v3

    .line 63
    check-cast v20, Lcs9;

    .line 65
    move-object/from16 v24, p1

    .line 67
    check-cast v24, Lqj1;

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 80
    move-result v25

    .line 81
    iget-wide v3, v0, Ln41;->Y:J

    .line 83
    iget-wide v5, v0, Ln41;->Z:J

    .line 85
    iget-object v0, v0, Ln41;->i0:La06;

    .line 87
    move-object/from16 v23, v0

    .line 89
    move-wide/from16 v18, v3

    .line 91
    move-wide/from16 v21, v5

    .line 93
    invoke-static/range {v16 .. v25}, Lk20;->o(Ljava/lang/String;Ljava/lang/String;JLcs9;JLa06;Lqj1;I)V

    .line 96
    return-object v2

    .line 97
    :pswitch_1
    move-object/from16 v26, v5

    .line 99
    check-cast v26, Ll61;

    .line 101
    move-object/from16 v27, v4

    .line 103
    check-cast v27, Lrh5;

    .line 105
    move-object/from16 v33, v3

    .line 107
    check-cast v33, Le93;

    .line 109
    move-object/from16 v34, p1

    .line 111
    check-cast v34, Lqj1;

    .line 113
    move-object/from16 v1, p2

    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    const/16 v1, 0x6009

    .line 122
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 125
    move-result v35

    .line 126
    iget-wide v3, v0, Ln41;->Y:J

    .line 128
    iget-wide v5, v0, Ln41;->Z:J

    .line 130
    iget-object v0, v0, Ln41;->i0:La06;

    .line 132
    move-object/from16 v32, v0

    .line 134
    move-wide/from16 v28, v3

    .line 136
    move-wide/from16 v30, v5

    .line 138
    invoke-static/range {v26 .. v35}, Lil5;->k(Ll61;Lrh5;JJLa06;Le93;Lqj1;I)V

    .line 141
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
