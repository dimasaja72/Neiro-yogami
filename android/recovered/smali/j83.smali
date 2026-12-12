.class public final synthetic Lj83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:S

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lt93;

.field public final synthetic p0:Lt93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llw3;Ljava/lang/String;JZZLs93;Lc93;II)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lj83;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj83;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lj83;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lj83;->n0:Ljava/lang/Object;

    iput-wide p4, p0, Lj83;->Y:J

    iput-boolean p6, p0, Lj83;->Z:Z

    iput-boolean p7, p0, Lj83;->i0:Z

    iput-object p8, p0, Lj83;->o0:Lt93;

    iput-object p9, p0, Lj83;->p0:Lt93;

    iput p10, p0, Lj83;->j0:I

    iput-short p11, p0, Lj83;->k0:S

    return-void
.end method

.method public synthetic constructor <init>(Lox6;JZLe09;ZLjava/lang/Boolean;Le93;Le93;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj83;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lj83;->l0:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lj83;->Y:J

    .line 11
    iput-boolean p4, p0, Lj83;->Z:Z

    .line 13
    iput-object p5, p0, Lj83;->m0:Ljava/lang/Object;

    .line 15
    iput-boolean p6, p0, Lj83;->i0:Z

    .line 17
    iput-object p7, p0, Lj83;->n0:Ljava/lang/Object;

    .line 19
    iput-object p8, p0, Lj83;->o0:Lt93;

    .line 21
    iput-object p9, p0, Lj83;->p0:Lt93;

    .line 23
    iput p10, p0, Lj83;->j0:I

    .line 25
    iput-short p11, p0, Lj83;->k0:S

    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj83;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lj83;->j0:I

    .line 9
    iget-object v4, v0, Lj83;->p0:Lt93;

    .line 11
    iget-object v5, v0, Lj83;->o0:Lt93;

    .line 13
    iget-object v6, v0, Lj83;->n0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lj83;->m0:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lj83;->l0:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Llw3;

    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 31
    move-object/from16 v16, v5

    .line 33
    check-cast v16, Ls93;

    .line 35
    move-object/from16 v17, v4

    .line 37
    check-cast v17, Lc93;

    .line 39
    move-object/from16 v18, p1

    .line 41
    check-cast v18, Lqj1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 52
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 55
    move-result v19

    .line 56
    iget-wide v12, v0, Lj83;->Y:J

    .line 58
    iget-boolean v14, v0, Lj83;->Z:Z

    .line 60
    iget-boolean v15, v0, Lj83;->i0:Z

    .line 62
    iget-short v0, v0, Lj83;->k0:S

    .line 64
    move/from16 v20, v0

    .line 66
    invoke-static/range {v9 .. v20}, Lkg2;->h(Ljava/lang/String;Llw3;Ljava/lang/String;JZZLs93;Lc93;Lqj1;II)V

    .line 69
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v20, v8

    .line 72
    check-cast v20, Lox6;

    .line 74
    move-object/from16 v24, v7

    .line 76
    check-cast v24, Le09;

    .line 78
    move-object/from16 v26, v6

    .line 80
    check-cast v26, Ljava/lang/Boolean;

    .line 82
    move-object/from16 v27, v5

    .line 84
    check-cast v27, Le93;

    .line 86
    move-object/from16 v28, v4

    .line 88
    check-cast v28, Le93;

    .line 90
    move-object/from16 v29, p1

    .line 92
    check-cast v29, Lqj1;

    .line 94
    move-object/from16 v1, p2

    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    or-int/lit8 v1, v3, 0x1

    .line 103
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 106
    move-result v30

    .line 107
    iget-wide v3, v0, Lj83;->Y:J

    .line 109
    iget-boolean v1, v0, Lj83;->Z:Z

    .line 111
    iget-boolean v5, v0, Lj83;->i0:Z

    .line 113
    iget-short v0, v0, Lj83;->k0:S

    .line 115
    move/from16 v31, v0

    .line 117
    move/from16 v23, v1

    .line 119
    move-wide/from16 v21, v3

    .line 121
    move/from16 v25, v5

    .line 123
    invoke-static/range {v20 .. v31}, La93;->k(Lox6;JZLe09;ZLjava/lang/Boolean;Le93;Le93;Lqj1;II)V

    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
