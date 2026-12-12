.class public final Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld0;->a:B

    .line 3
    iput-object p1, p0, Ld0;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ld0;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ld0;->d:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ld0;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld0;->d:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Ld0;->c:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Ld0;->b:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lxr4;

    .line 15
    invoke-interface {p0}, Lxr4;->g()Las4;

    .line 18
    move-result-object p0

    .line 19
    check-cast v3, Lx;

    .line 21
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 24
    check-cast v2, Lyt7;

    .line 26
    iget-boolean p0, v2, Lyt7;->X:Z

    .line 28
    if-eqz p0, :cond_1

    .line 30
    sget p0, Lkk2;->b:I

    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 34
    if-gez p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, p0

    .line 38
    :goto_0
    sput v1, Lkk2;->b:I

    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lv48;

    .line 43
    iget-object v0, p0, Lv48;->Y:Lb66;

    .line 45
    invoke-virtual {v0, v3}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v2, Lb58;

    .line 51
    if-ne v0, v2, :cond_2

    .line 53
    iget-object p0, p0, Lv48;->X:Ljava/util/Map;

    .line 55
    iget-object v0, v2, Lb58;->X:Lz48;

    .line 57
    invoke-virtual {v0}, Lz48;->d()Ljava/util/Map;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_1
    check-cast p0, Las4;

    .line 67
    check-cast v3, Lx;

    .line 69
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 72
    check-cast v2, Lns2;

    .line 74
    invoke-virtual {v2}, Lns2;->i1()V

    .line 77
    return-void

    .line 78
    :pswitch_2
    check-cast p0, Lxr4;

    .line 80
    invoke-interface {p0}, Lxr4;->g()Las4;

    .line 83
    move-result-object p0

    .line 84
    check-cast v3, Lxc3;

    .line 86
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 89
    check-cast v2, Ldu7;

    .line 91
    iget-object p0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 93
    check-cast p0, Ll90;

    .line 95
    if-eqz p0, :cond_3

    .line 97
    invoke-virtual {p0}, Ll90;->a()V

    .line 100
    :cond_3
    return-void

    .line 101
    :pswitch_3
    check-cast p0, Lxr4;

    .line 103
    invoke-interface {p0}, Lxr4;->g()Las4;

    .line 106
    move-result-object p0

    .line 107
    check-cast v3, Lxc3;

    .line 109
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 112
    check-cast v2, Ldu7;

    .line 114
    iget-object p0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 116
    check-cast p0, Lqc;

    .line 118
    return-void

    .line 119
    :pswitch_4
    check-cast p0, Lmq8;

    .line 121
    invoke-virtual {p0, v3}, Lmq8;->remove(Ljava/lang/Object;)Z

    .line 124
    check-cast v2, Llp;

    .line 126
    iget-object p0, v2, Llp;->d:Lb66;

    .line 128
    invoke-virtual {p0, v3}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    return-void

    .line 132
    :pswitch_5
    check-cast p0, Las4;

    .line 134
    check-cast v3, Lx;

    .line 136
    invoke-virtual {p0, v3}, Las4;->f(Lwr4;)V

    .line 139
    check-cast v2, Lxt7;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    :try_start_0
    iget-object p0, v2, Lxt7;->a:Landroid/media/MediaPlayer;

    .line 146
    if-eqz p0, :cond_4

    .line 148
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    :catchall_0
    :cond_4
    const/4 p0, 0x0

    .line 152
    iput-object p0, v2, Lxt7;->a:Landroid/media/MediaPlayer;

    .line 154
    iput-boolean v1, v2, Lxt7;->b:Z

    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
