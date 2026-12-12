.class public final Li77;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lo78;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo78;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li77;->j0:B

    .line 13
    iput-object p1, p0, Li77;->k0:Landroid/content/Context;

    iput-object p2, p0, Li77;->l0:Lo78;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lo78;Landroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li77;->j0:B

    .line 4
    iput-object p1, p0, Li77;->l0:Lo78;

    .line 6
    iput-object p2, p0, Li77;->k0:Landroid/content/Context;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li77;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Li77;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li77;

    .line 18
    invoke-virtual {p0, v1}, Li77;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li77;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Li77;

    .line 28
    invoke-virtual {p0, v1}, Li77;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Li77;->j0:B

    .line 3
    iget-object v0, p0, Li77;->l0:Lo78;

    .line 5
    iget-object p0, p0, Li77;->k0:Landroid/content/Context;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Li77;

    .line 12
    invoke-direct {p2, p0, v0, p1}, Li77;-><init>(Landroid/content/Context;Lo78;Lrp1;)V

    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Li77;

    .line 18
    invoke-direct {p2, v0, p0, p1}, Li77;-><init>(Lo78;Landroid/content/Context;Lrp1;)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Li77;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Li77;->l0:Lo78;

    .line 7
    iget-object p0, p0, Li77;->k0:Landroid/content/Context;

    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    sget-boolean p1, Lw29;->a:Z

    .line 18
    if-nez p1, :cond_0

    .line 20
    sput-boolean v3, Lw29;->a:Z

    .line 22
    :try_start_0
    const-string p1, "search"

    .line 24
    const-string v0, "com.auvalys.music.action.SHOW_SEARCH"

    .line 26
    const v4, 0x7f0f0a40

    .line 29
    invoke-static {p0, p1, v0, v4}, Lu29;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbl8;

    .line 32
    move-result-object p1

    .line 33
    const-string v0, "library"

    .line 35
    const-string v4, "com.auvalys.music.action.SHOW_LIBRARY"

    .line 37
    const v5, 0x7f0f0a3f

    .line 40
    invoke-static {p0, v0, v4, v5}, Lu29;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbl8;

    .line 43
    move-result-object v0

    .line 44
    filled-new-array {p1, v0}, [Lbl8;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Ldl8;->h0(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    iget-object p0, v2, Lo78;->a:Las;

    .line 57
    iget-object p0, p0, Las;->b:Lpp1;

    .line 59
    sget-object p1, Llb2;->a:Ls52;

    .line 61
    sget-object p1, Lsj5;->a:Lvh3;

    .line 63
    new-instance v0, Lt29;

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v0, v2, v4, v3}, Lt29;-><init>(Lo78;Lrp1;B)V

    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {p0, p1, v4, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 73
    :cond_0
    return-object v1

    .line 74
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    iget-object p1, v2, Lo78;->d:Ljava/util/Map;

    .line 79
    const-string v0, "songs"

    .line 81
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 87
    if-nez p1, :cond_1

    .line 89
    const-string p1, ""

    .line 91
    :cond_1
    new-array v3, v3, [C

    .line 93
    const/16 v4, 0x2c

    .line 95
    const/4 v5, 0x0

    .line 96
    aput-char v4, v3, v5

    .line 98
    invoke-static {p1, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 101
    move-result-object p1

    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    const/16 v4, 0xa

    .line 106
    invoke-static {p1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 109
    move-result v4

    .line 110
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p1

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 129
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v4

    .line 150
    :cond_3
    :goto_1
    if-ge v5, v4, :cond_4

    .line 152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 158
    move-object v7, v6

    .line 159
    check-cast v7, Ljava/lang/String;

    .line 161
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 164
    move-result v7

    .line 165
    if-lez v7, :cond_3

    .line 167
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    :try_start_1
    sget v3, Lcom/auvalys/music/feature/poster/PosterActivity;->B0:I

    .line 183
    new-instance v3, Landroid/content/Intent;

    .line 185
    const-class v4, Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 187
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    invoke-static {p1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    move-result-object p1

    .line 200
    const/16 v5, 0x258

    .line 202
    invoke-static {p1, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 209
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    :catchall_1
    :goto_2
    iget-object p0, v2, Lo78;->f:Lat;

    .line 221
    invoke-virtual {p0}, Lat;->a()Ljava/lang/Object;

    .line 224
    return-object v1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
