.class public final synthetic Lf85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Z

.field public final synthetic l0:Lox6;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lpr1;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lo78;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lf39;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lh66;ZLox6;Landroid/content/Context;Lpr1;Ljava/util/List;Lo78;Lh66;Lf39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf85;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lf85;->Y:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lf85;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lf85;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lf85;->j0:Lh66;

    .line 14
    iput-boolean p6, p0, Lf85;->k0:Z

    .line 16
    iput-object p7, p0, Lf85;->l0:Lox6;

    .line 18
    iput-object p8, p0, Lf85;->m0:Landroid/content/Context;

    .line 20
    iput-object p9, p0, Lf85;->n0:Lpr1;

    .line 22
    iput-object p10, p0, Lf85;->o0:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lf85;->p0:Lo78;

    .line 26
    iput-object p12, p0, Lf85;->q0:Lh66;

    .line 28
    iput-object p13, p0, Lf85;->r0:Lf39;

    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvm4;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Lxl4;

    .line 12
    const/16 v7, 0x15

    .line 14
    iget-object v3, v0, Lf85;->Z:Ljava/lang/String;

    .line 16
    iget-object v14, v0, Lf85;->i0:Ljava/lang/String;

    .line 18
    iget-object v5, v0, Lf85;->Y:Ljava/util/List;

    .line 20
    iget-object v6, v0, Lf85;->j0:Lh66;

    .line 22
    move-object v4, v14

    .line 23
    invoke-direct/range {v2 .. v7}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    new-instance v3, Lbi1;

    .line 28
    const v4, 0x4266ad6a

    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v3, v4, v6, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 35
    const-string v2, "header"

    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v1, v2, v3, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 41
    new-instance v8, Lb85;

    .line 43
    const/16 v16, 0x1

    .line 45
    iget-boolean v9, v0, Lf85;->k0:Z

    .line 47
    iget-object v10, v0, Lf85;->l0:Lox6;

    .line 49
    iget-object v11, v0, Lf85;->m0:Landroid/content/Context;

    .line 51
    iget-object v12, v0, Lf85;->n0:Lpr1;

    .line 53
    iget-object v13, v0, Lf85;->o0:Ljava/util/List;

    .line 55
    move-object v15, v14

    .line 56
    move-object v14, v13

    .line 57
    move-object v13, v12

    .line 58
    move-object v12, v11

    .line 59
    move-object v11, v5

    .line 60
    invoke-direct/range {v8 .. v16}, Lb85;-><init>(ZLox6;Ljava/util/List;Landroid/content/Context;Lpr1;Ljava/util/List;Ljava/lang/String;B)V

    .line 63
    move-object v11, v12

    .line 64
    move-object v12, v13

    .line 65
    move-object v13, v14

    .line 66
    move-object v14, v15

    .line 67
    new-instance v2, Lbi1;

    .line 69
    const v3, -0x31ef221f    # -6.0761504E8f

    .line 72
    invoke-direct {v2, v3, v6, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 75
    const-string v3, "buttons"

    .line 77
    invoke-static {v1, v3, v2, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 80
    iget-object v2, v0, Lf85;->X:Ljava/util/List;

    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_0

    .line 88
    const-string v3, "albums_title"

    .line 90
    sget-object v7, Ltj5;->m:Lbi1;

    .line 92
    invoke-static {v1, v3, v7, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 95
    new-instance v3, Lc85;

    .line 97
    const/4 v7, 0x0

    .line 98
    iget-object v8, v0, Lf85;->p0:Lo78;

    .line 100
    invoke-direct {v3, v2, v8, v7}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    new-instance v2, Lbi1;

    .line 105
    const v7, 0x3d7e3abc

    .line 108
    invoke-direct {v2, v7, v6, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 111
    const-string v3, "albums"

    .line 113
    invoke-static {v1, v3, v2, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 116
    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_1

    .line 122
    const-string v2, "songs_title"

    .line 124
    sget-object v3, Ltj5;->n:Lbi1;

    .line 126
    invoke-static {v1, v2, v3, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 129
    :cond_1
    iget-object v2, v0, Lf85;->q0:Lh66;

    .line 131
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/util/List;

    .line 137
    if-eqz v2, :cond_2

    .line 139
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 145
    const-string v2, "empty"

    .line 147
    sget-object v3, Ltj5;->o:Lbi1;

    .line 149
    invoke-static {v1, v2, v3, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 152
    :cond_2
    new-instance v2, Lwg3;

    .line 154
    const/16 v3, 0x11

    .line 156
    invoke-direct {v2, v3}, Lwg3;-><init>(B)V

    .line 159
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 162
    move-result v4

    .line 163
    new-instance v7, Le25;

    .line 165
    const/4 v8, 0x7

    .line 166
    invoke-direct {v7, v2, v5, v8}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    new-instance v2, Lyd;

    .line 171
    invoke-direct {v2, v5, v3}, Lyd;-><init>(Ljava/util/List;B)V

    .line 174
    new-instance v8, Lj85;

    .line 176
    iget-object v15, v0, Lf85;->r0:Lf39;

    .line 178
    move-object v9, v5

    .line 179
    invoke-direct/range {v8 .. v15}, Lj85;-><init>(Ljava/util/List;Lox6;Landroid/content/Context;Lpr1;Ljava/util/List;Ljava/lang/String;Lf39;)V

    .line 182
    new-instance v0, Lbi1;

    .line 184
    const v3, 0x799532c4

    .line 187
    invoke-direct {v0, v3, v6, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 190
    invoke-virtual {v1, v4, v7, v2, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 193
    sget-object v0, Lk3a;->a:Lk3a;

    .line 195
    return-object v0
.end method
