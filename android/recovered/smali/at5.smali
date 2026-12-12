.class public final synthetic Lat5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroidx/media3/session/MediaSessionService;

.field public final synthetic Z:Lkq5;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService;Lkq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lat5;->X:B

    .line 3
    iput-object p1, p0, Lat5;->Y:Landroidx/media3/session/MediaSessionService;

    .line 5
    iput-object p2, p0, Lat5;->Z:Lkq5;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lat5;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lat5;->Y:Landroidx/media3/session/MediaSessionService;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    sget v1, Landroidx/media3/session/MediaSessionService;->o0:I

    .line 13
    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lir5;->m0:Ljava/util/HashMap;

    .line 19
    iget-object v0, v0, Lat5;->Z:Lkq5;

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgr5;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    iget-object v1, v1, Lgr5;->a:Lfo5;

    .line 31
    invoke-static {v1}, Lyn5;->X0(Lfo5;)V

    .line 34
    :cond_0
    iget-object v0, v0, Lkq5;->a:Luq5;

    .line 36
    iput-object v2, v0, Luq5;->w:Lh22;

    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v8, v0, Lat5;->Z:Lkq5;

    .line 41
    iget-object v0, v8, Lkq5;->a:Luq5;

    .line 43
    sget v1, Landroidx/media3/session/MediaSessionService;->o0:I

    .line 45
    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 48
    move-result-object v5

    .line 49
    iget-object v10, v5, Lir5;->X:Landroidx/media3/session/MediaSessionService;

    .line 51
    iget-object v1, v5, Lir5;->m0:Ljava/util/HashMap;

    .line 53
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v7, Lhr5;

    .line 62
    invoke-direct {v7, v5, v10, v8}, Lhr5;-><init>(Lir5;Landroidx/media3/session/MediaSessionService;Lkq5;)V

    .line 65
    new-instance v4, Landroid/os/Bundle;

    .line 67
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 70
    const-string v6, "androidx.media3.session.MediaNotificationManager"

    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    iget-object v11, v0, Luq5;->j:Lfg8;

    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 83
    invoke-static {}, Ll8a;->t()Landroid/os/Looper;

    .line 86
    new-instance v12, Landroid/os/Bundle;

    .line 88
    invoke-direct {v12, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    move-result-object v14

    .line 95
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v15, Lfo5;

    .line 100
    invoke-direct {v15, v14}, Lfo5;-><init>(Landroid/os/Looper;)V

    .line 103
    iget-object v4, v11, Lfg8;->a:Leg8;

    .line 105
    invoke-interface {v4}, Leg8;->e()Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 111
    new-instance v2, Lbs5;

    .line 113
    new-instance v4, Lja6;

    .line 115
    invoke-direct {v4, v10, v9}, Lja6;-><init>(Landroid/content/Context;B)V

    .line 118
    new-instance v6, Lrz1;

    .line 120
    invoke-direct {v6, v4}, Lrz1;-><init>(Lja6;)V

    .line 123
    invoke-direct {v2, v6}, Lbs5;-><init>(Ljava/lang/Object;)V

    .line 126
    :cond_2
    move-object/from16 v16, v2

    .line 128
    new-instance v9, Lyn5;

    .line 130
    move-object v13, v7

    .line 131
    invoke-direct/range {v9 .. v16}, Lyn5;-><init>(Landroid/content/Context;Lfg8;Landroid/os/Bundle;Lwn5;Landroid/os/Looper;Lfo5;Lbs5;)V

    .line 134
    new-instance v2, Landroid/os/Handler;

    .line 136
    invoke-direct {v2, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    new-instance v4, Lvn5;

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct {v4, v15, v9, v6}, Lvn5;-><init>(Lfo5;Lyn5;B)V

    .line 145
    invoke-static {v2, v4}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 148
    new-instance v2, Lgr5;

    .line 150
    invoke-direct {v2, v15}, Lgr5;-><init>(Lfo5;)V

    .line 153
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance v4, Ldo0;

    .line 158
    const/4 v9, 0x7

    .line 159
    move-object v6, v15

    .line 160
    invoke-direct/range {v4 .. v9}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    iget-object v1, v5, Lir5;->j0:Lai;

    .line 165
    invoke-virtual {v15, v4, v1}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 168
    :goto_0
    new-instance v1, Lh22;

    .line 170
    invoke-direct {v1, v3}, Lh22;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 173
    iput-object v1, v0, Luq5;->w:Lh22;

    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
