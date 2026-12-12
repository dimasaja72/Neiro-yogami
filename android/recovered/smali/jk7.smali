.class public final synthetic Ljk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbo4;Ld33;ZZLdq9;Ld30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljk7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljk7;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ljk7;->j0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Ljk7;->Y:Z

    .line 13
    iput-boolean p4, p0, Ljk7;->Z:Z

    .line 15
    iput-object p5, p0, Ljk7;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ljk7;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZZLoo;Lpo;Lh66;Lh66;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ljk7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljk7;->Y:Z

    iput-boolean p2, p0, Ljk7;->Z:Z

    iput-object p3, p0, Ljk7;->i0:Ljava/lang/Object;

    iput-object p4, p0, Ljk7;->j0:Ljava/lang/Object;

    iput-object p5, p0, Ljk7;->k0:Ljava/lang/Object;

    iput-object p6, p0, Ljk7;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljk7;->X:B

    .line 3
    iget-object v1, p0, Ljk7;->l0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ljk7;->k0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ljk7;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Ljk7;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v4, Lbo4;

    .line 16
    check-cast v3, Ld33;

    .line 18
    check-cast v2, Ldq9;

    .line 20
    check-cast v1, Ld30;

    .line 22
    check-cast p1, Lee6;

    .line 24
    invoke-virtual {v4}, Lbo4;->b()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-static {v3}, Ld33;->a(Ld33;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Ljk7;->Y:Z

    .line 36
    if-nez v0, :cond_1

    .line 38
    iget-object v0, v4, Lbo4;->c:Les8;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    check-cast v0, Lf82;

    .line 44
    invoke-virtual {v0}, Lf82;->b()V

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lbo4;->b()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    iget-boolean p0, p0, Ljk7;->Z:Z

    .line 55
    if-eqz p0, :cond_3

    .line 57
    invoke-virtual {v4}, Lbo4;->a()Lth3;

    .line 60
    move-result-object p0

    .line 61
    sget-object v0, Lth3;->Y:Lth3;

    .line 63
    if-eq p0, v0, :cond_2

    .line 65
    invoke-virtual {v4}, Lbo4;->d()Lhr9;

    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_3

    .line 71
    iget-wide v2, p1, Lee6;->a:J

    .line 73
    iget-object p1, v4, Lbo4;->d:Lbs5;

    .line 75
    iget-object v0, v4, Lbo4;->v:Lmq1;

    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-virtual {p0, v2, v3, v5}, Lhr9;->b(JZ)I

    .line 81
    move-result p0

    .line 82
    invoke-virtual {v1, p0}, Ld30;->b(I)I

    .line 85
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    .line 87
    check-cast p1, Ljq9;

    .line 89
    invoke-static {p0, p0}, Lsa9;->a(II)J

    .line 92
    move-result-wide v1

    .line 93
    const/4 p0, 0x5

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static {p1, v3, v1, v2, p0}, Ljq9;->a(Ljq9;Lxq;JI)Ljq9;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Lmq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object p0, v4, Lbo4;->a:Lm92;

    .line 104
    iget-object p0, p0, Lm92;->b:Ljava/lang/Object;

    .line 106
    check-cast p0, Lxq;

    .line 108
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 113
    move-result p0

    .line 114
    if-lez p0, :cond_3

    .line 116
    sget-object p0, Lth3;->Z:Lth3;

    .line 118
    iget-object p1, v4, Lbo4;->k:Luo6;

    .line 120
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v2, p1}, Ldq9;->d(Lee6;)V

    .line 127
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 129
    return-object p0

    .line 130
    :pswitch_0
    check-cast v4, Loo;

    .line 132
    move-object v5, v3

    .line 133
    check-cast v5, Lf39;

    .line 135
    move-object v6, v2

    .line 136
    check-cast v6, Lh66;

    .line 138
    move-object v7, v1

    .line 139
    check-cast v7, Lh66;

    .line 141
    check-cast p1, Ldk0;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    move-result-object v1

    .line 151
    iget-boolean v3, p0, Ljk7;->Y:Z

    .line 153
    if-eqz v3, :cond_4

    .line 155
    const v2, 0x3d75c28f    # 0.06f

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const v2, 0x3e99999a    # 0.3f

    .line 162
    :goto_2
    const-wide v8, -0x100000000L

    .line 167
    invoke-static {v8, v9, v2}, Lad1;->c(JF)J

    .line 170
    move-result-wide v8

    .line 171
    new-instance v2, Lad1;

    .line 173
    invoke-direct {v2, v8, v9}, Lad1;-><init>(J)V

    .line 176
    new-instance v8, Ljn6;

    .line 178
    invoke-direct {v8, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    const/high16 v1, 0x3f800000    # 1.0f

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    move-result-object v1

    .line 187
    new-instance v2, Lad1;

    .line 189
    const-wide/16 v9, 0x0

    .line 191
    invoke-direct {v2, v9, v10}, Lad1;-><init>(J)V

    .line 194
    new-instance v9, Ljn6;

    .line 196
    invoke-direct {v9, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    filled-new-array {v8, v9}, [Ljn6;

    .line 202
    move-result-object v1

    .line 203
    const/high16 v2, 0x435c0000    # 220.0f

    .line 205
    invoke-virtual {p1}, Ldk0;->b()F

    .line 208
    move-result v8

    .line 209
    mul-float/2addr v8, v2

    .line 210
    const/16 v2, 0x8

    .line 212
    invoke-static {v1, v0, v8, v2}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 215
    move-result-object v0

    .line 216
    move-object v2, v4

    .line 217
    move-object v4, v0

    .line 218
    new-instance v0, Lqk7;

    .line 220
    iget-boolean v1, p0, Ljk7;->Z:Z

    .line 222
    invoke-direct/range {v0 .. v7}, Lqk7;-><init>(ZLoo;ZLrt4;Lf39;Lh66;Lh66;)V

    .line 225
    invoke-virtual {p1, v0}, Ldk0;->d(Le93;)Lpy1;

    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
