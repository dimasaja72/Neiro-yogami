.class public final synthetic Lnp1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh98;Lw94;Lwk6;Lo78;ZLc93;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnp1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnp1;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lnp1;->l0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lnp1;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lnp1;->m0:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Lnp1;->Z:Z

    .line 17
    iput-object p6, p0, Lnp1;->i0:Lc93;

    .line 19
    iput p7, p0, Lnp1;->k0:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLc93;Lc93;I)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lnp1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lnp1;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lnp1;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Lnp1;->Z:Z

    iput-object p5, p0, Lnp1;->i0:Lc93;

    iput-object p6, p0, Lnp1;->m0:Ljava/lang/Object;

    iput p7, p0, Lnp1;->k0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLc93;Lc93;La06;Lbi1;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lnp1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp1;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lnp1;->Z:Z

    iput-object p3, p0, Lnp1;->i0:Lc93;

    iput-object p4, p0, Lnp1;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lnp1;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lnp1;->m0:Ljava/lang/Object;

    iput p7, p0, Lnp1;->k0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLhp1;La06;Lu93;Lc93;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lnp1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp1;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, Lnp1;->Z:Z

    iput-object p3, p0, Lnp1;->l0:Ljava/lang/Object;

    iput-object p4, p0, Lnp1;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lnp1;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lnp1;->i0:Lc93;

    iput p7, p0, Lnp1;->k0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lnp1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lnp1;->k0:I

    .line 9
    iget-object v4, v0, Lnp1;->m0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lnp1;->j0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lnp1;->l0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lnp1;->Y:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/util/List;

    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Ljava/util/List;

    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lc93;

    .line 32
    move-object/from16 v14, p1

    .line 34
    check-cast v14, Lqj1;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 45
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 48
    move-result v15

    .line 49
    iget-boolean v11, v0, Lnp1;->Z:Z

    .line 51
    iget-object v12, v0, Lnp1;->i0:Lc93;

    .line 53
    invoke-static/range {v8 .. v15}, Lrv8;->n(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLc93;Lc93;Lqj1;I)V

    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v16, v7

    .line 59
    check-cast v16, Lh98;

    .line 61
    move-object/from16 v17, v6

    .line 63
    check-cast v17, Lw94;

    .line 65
    move-object/from16 v18, v5

    .line 67
    check-cast v18, Lwk6;

    .line 69
    move-object/from16 v19, v4

    .line 71
    check-cast v19, Lo78;

    .line 73
    move-object/from16 v22, p1

    .line 75
    check-cast v22, Lqj1;

    .line 77
    move-object/from16 v1, p2

    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    or-int/lit8 v1, v3, 0x1

    .line 86
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 89
    move-result v23

    .line 90
    iget-boolean v1, v0, Lnp1;->Z:Z

    .line 92
    iget-object v0, v0, Lnp1;->i0:Lc93;

    .line 94
    move-object/from16 v21, v0

    .line 96
    move/from16 v20, v1

    .line 98
    invoke-static/range {v16 .. v23}, Ly34;->a0(Lh98;Lw94;Lwk6;Lo78;ZLc93;Lqj1;I)V

    .line 101
    return-object v2

    .line 102
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 104
    check-cast v6, Lc93;

    .line 106
    check-cast v5, La06;

    .line 108
    move-object v8, v4

    .line 109
    check-cast v8, Lbi1;

    .line 111
    move-object/from16 v9, p1

    .line 113
    check-cast v9, Lqj1;

    .line 115
    move-object/from16 v1, p2

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    or-int/lit8 v1, v3, 0x1

    .line 124
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 127
    move-result v10

    .line 128
    iget-boolean v4, v0, Lnp1;->Z:Z

    .line 130
    move-object v3, v7

    .line 131
    move-object v7, v5

    .line 132
    iget-object v5, v0, Lnp1;->i0:Lc93;

    .line 134
    invoke-static/range {v3 .. v10}, Lui2;->c(Ljava/lang/String;ZLc93;Lc93;La06;Lbi1;Lqj1;I)V

    .line 137
    return-object v2

    .line 138
    :pswitch_2
    move-object v11, v7

    .line 139
    check-cast v11, Ljava/lang/String;

    .line 141
    move-object v13, v6

    .line 142
    check-cast v13, Lhp1;

    .line 144
    move-object v14, v5

    .line 145
    check-cast v14, La06;

    .line 147
    move-object v15, v4

    .line 148
    check-cast v15, Lu93;

    .line 150
    move-object/from16 v17, p1

    .line 152
    check-cast v17, Lqj1;

    .line 154
    move-object/from16 v1, p2

    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    or-int/lit8 v1, v3, 0x1

    .line 163
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 166
    move-result v18

    .line 167
    iget-boolean v12, v0, Lnp1;->Z:Z

    .line 169
    iget-object v0, v0, Lnp1;->i0:Lc93;

    .line 171
    move-object/from16 v16, v0

    .line 173
    invoke-static/range {v11 .. v18}, Lop1;->c(Ljava/lang/String;ZLhp1;La06;Lu93;Lc93;Lqj1;I)V

    .line 176
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
