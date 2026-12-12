.class public final Li05;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final b:Li05;

.field public static final c:Li05;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li05;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li05;-><init>(B)V

    .line 7
    sput-object v0, Li05;->b:Li05;

    .line 9
    new-instance v0, Li05;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li05;-><init>(B)V

    .line 15
    sput-object v0, Li05;->c:Li05;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li05;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 6

    .line 1
    iget-byte p0, p0, Li05;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    iget-object p0, p2, Las;->b:Lpp1;

    .line 11
    sget-object p2, Llb2;->a:Ls52;

    .line 13
    sget-object p2, Lq42;->Z:Lq42;

    .line 15
    new-instance v3, Ltt;

    .line 17
    invoke-direct {v3, p1, v0, v2}, Ltt;-><init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V

    .line 20
    invoke-static {p0, p2, v0, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object p0, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    const-string v3, "live.room"

    .line 28
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object p0, Lh96;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    const-string v4, "live"

    .line 35
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object p0, Ln45;->a:Ln45;

    .line 40
    sput-object p2, Ln45;->t:Las;

    .line 42
    iget-object p0, p2, Las;->b:Lpp1;

    .line 44
    new-instance v3, Lt6;

    .line 46
    const/16 v4, 0x12

    .line 48
    invoke-direct {v3, v1, v0, v4}, Lt6;-><init>(ILrp1;B)V

    .line 51
    invoke-static {p0, v0, v0, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 54
    sget-object p0, Lay4;->a:Lay4;

    .line 56
    iget-object p0, p2, Las;->b:Lpp1;

    .line 58
    sput-object p0, Lay4;->i:Lpp1;

    .line 60
    iget-object p0, p2, Las;->b:Lpp1;

    .line 62
    new-instance v3, Lt6;

    .line 64
    const/16 v4, 0xb

    .line 66
    invoke-direct {v3, v1, v0, v4}, Lt6;-><init>(ILrp1;B)V

    .line 69
    invoke-static {p0, v0, v0, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 72
    iget-object p0, p2, Las;->b:Lpp1;

    .line 74
    new-instance v3, Lt6;

    .line 76
    const/16 v4, 0xc

    .line 78
    invoke-direct {v3, v1, v0, v4}, Lt6;-><init>(ILrp1;B)V

    .line 81
    invoke-static {p0, v0, v0, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 84
    sget-boolean p0, Lw25;->b:Z

    .line 86
    if-eqz p0, :cond_0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p0, 0x1

    .line 90
    sput-boolean p0, Lw25;->b:Z

    .line 92
    sput-object p2, Lw25;->a:Las;

    .line 94
    iget-object p0, p2, Las;->b:Lpp1;

    .line 96
    sget-object v3, Llb2;->a:Ls52;

    .line 98
    sget-object v3, Lsj5;->a:Lvh3;

    .line 100
    new-instance v4, Lt6;

    .line 102
    const/16 v5, 0x10

    .line 104
    invoke-direct {v4, v1, v0, v5}, Lt6;-><init>(ILrp1;B)V

    .line 107
    invoke-static {p0, v3, v0, v4, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 110
    iget-object p0, p2, Las;->b:Lpp1;

    .line 112
    new-instance v4, Lt6;

    .line 114
    const/16 v5, 0x11

    .line 116
    invoke-direct {v4, v1, v0, v5}, Lt6;-><init>(ILrp1;B)V

    .line 119
    invoke-static {p0, v3, v0, v4, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 122
    iget-object p0, p2, Las;->b:Lpp1;

    .line 124
    new-instance v4, Ls50;

    .line 126
    invoke-direct {v4, v1, v0, v2}, Ls50;-><init>(ILrp1;B)V

    .line 129
    invoke-static {p0, v3, v0, v4, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 132
    :goto_0
    sget-object p0, Lzr8;->a:Lzr8;

    .line 134
    new-instance p0, Ls50;

    .line 136
    invoke-direct {p0, v1, v0, v1}, Ls50;-><init>(ILrp1;B)V

    .line 139
    sget-object v3, Lzr8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 141
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object p0, p2, Las;->b:Lpp1;

    .line 146
    new-instance v3, Lea;

    .line 148
    const/16 v4, 0x15

    .line 150
    invoke-direct {v3, p2, v0, v4}, Lea;-><init>(Las;Lrp1;B)V

    .line 153
    invoke-static {p0, v0, v0, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 156
    iget-object p0, p2, Las;->b:Lpp1;

    .line 158
    new-instance v3, Lea;

    .line 160
    const/16 v4, 0x16

    .line 162
    invoke-direct {v3, p2, v0, v4}, Lea;-><init>(Las;Lrp1;B)V

    .line 165
    invoke-static {p0, v0, v0, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 168
    iget-object p0, p2, Las;->b:Lpp1;

    .line 170
    new-instance v3, Lt6;

    .line 172
    const/16 v5, 0xe

    .line 174
    invoke-direct {v3, v1, v0, v5}, Lt6;-><init>(ILrp1;B)V

    .line 177
    invoke-static {p0, v0, v0, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 180
    iget-object p0, p2, Las;->b:Lpp1;

    .line 182
    new-instance p2, Lka;

    .line 184
    invoke-direct {p2, p1, v0, v4}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 187
    invoke-static {p0, v0, v0, p2, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .locals 4

    .line 1
    iget-byte p0, p0, Li05;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "poster"

    .line 8
    sget-object v0, Lj77;->b:Lj77;

    .line 10
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object p0, Li;->s:Li;

    .line 20
    new-instance v0, Ljn6;

    .line 22
    const-string v1, "live"

    .line 24
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    sget-object p0, Li;->t:Li;

    .line 29
    new-instance v1, Ljn6;

    .line 31
    const-string v2, "live.room"

    .line 33
    invoke-direct {v1, v2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    sget-object p0, Li;->u:Li;

    .line 38
    new-instance v2, Ljn6;

    .line 40
    const-string v3, "live.reports"

    .line 42
    invoke-direct {v2, v3, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    filled-new-array {v0, v1, v2}, [Ljn6;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/List;
    .locals 7

    .line 1
    iget-byte p0, p0, Li05;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance v1, Llz6;

    .line 9
    invoke-static {}, Ls77;->a()Llw3;

    .line 12
    move-result-object v3

    .line 13
    new-instance v6, Lo37;

    .line 15
    const/4 p0, 0x6

    .line 16
    invoke-direct {v6, p0}, Lo37;-><init>(B)V

    .line 19
    new-instance v5, Lkz6;

    .line 21
    invoke-direct {v5, v0}, Lkz6;-><init>(B)V

    .line 24
    const-string v2, "poster"

    .line 26
    const v4, 0x7f0f012c

    .line 29
    invoke-direct/range {v1 .. v6}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 32
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move p0, v0

    .line 38
    new-instance v0, Llz6;

    .line 40
    invoke-static {}, Lj15;->a()Llw3;

    .line 43
    move-result-object v2

    .line 44
    new-instance v5, Lcp4;

    .line 46
    const/16 v1, 0x13

    .line 48
    invoke-direct {v5, v1}, Lcp4;-><init>(B)V

    .line 51
    new-instance v4, Lkz6;

    .line 53
    invoke-direct {v4, p0}, Lkz6;-><init>(B)V

    .line 56
    const-string v1, "ruang_dengar"

    .line 58
    const v3, 0x7f0f096a

    .line 61
    invoke-direct/range {v0 .. v5}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 64
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Li05;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "poster"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "live"

    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
