.class public final synthetic La20;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lid9;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La20;->X:B

    .line 3
    iput-object p1, p0, La20;->Y:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, La20;->X:B

    .line 3
    iget-object p0, p0, La20;->Y:Landroid/content/Context;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lf52;

    .line 10
    new-instance v1, Lf42;

    .line 12
    invoke-direct {v1}, Lf42;-><init>()V

    .line 15
    invoke-direct {v0, p0, v1}, Lf52;-><init>(Landroid/content/Context;Lf42;)V

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lq52;

    .line 21
    invoke-direct {v0, p0}, Lq52;-><init>(Landroid/content/Context;)V

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    sget-object v0, La32;->p:Lmu7;

    .line 27
    const-class v0, La32;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, La32;->v:La32;

    .line 32
    if-nez v1, :cond_1

    .line 34
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v1

    .line 43
    if-nez p0, :cond_0

    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    move-result-object p0

    .line 51
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 53
    const/16 v3, 0x8

    .line 55
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v3

    .line 63
    const-wide/32 v4, 0xf4240

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const/16 v3, 0xa

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const/16 v3, 0x9

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const/4 v3, 0x7

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    new-instance v1, La32;

    .line 133
    invoke-direct {v1, p0, v2}, La32;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 136
    sput-object v1, La32;->v:La32;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    :goto_1
    monitor-exit v0

    .line 142
    return-object v1

    .line 143
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p0

    .line 145
    :pswitch_2
    new-instance v0, Lu62;

    .line 147
    invoke-direct {v0, p0}, Lu62;-><init>(Landroid/content/Context;)V

    .line 150
    return-object v0

    .line 151
    :pswitch_3
    new-instance v0, Lf52;

    .line 153
    new-instance v1, Lf42;

    .line 155
    invoke-direct {v1}, Lf42;-><init>()V

    .line 158
    invoke-direct {v0, p0, v1}, Lf52;-><init>(Landroid/content/Context;Lf42;)V

    .line 161
    return-object v0

    .line 162
    :pswitch_4
    invoke-static {p0}, Lk20;->G(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
