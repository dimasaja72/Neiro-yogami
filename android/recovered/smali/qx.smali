.class public final synthetic Lqx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Le93;

.field public final synthetic i0:Lxt4;

.field public final synthetic j0:Lrk8;


# direct methods
.method public synthetic constructor <init>(Le93;Ljava/lang/String;Lxt4;Lrk8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqx;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqx;->Z:Le93;

    .line 9
    iput-object p2, p0, Lqx;->Y:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lqx;->i0:Lxt4;

    .line 13
    iput-object p4, p0, Lqx;->j0:Lrk8;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Le93;Lxt4;Lrk8;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lqx;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx;->Y:Ljava/lang/String;

    iput-object p2, p0, Lqx;->Z:Le93;

    iput-object p3, p0, Lqx;->i0:Lxt4;

    iput-object p4, p0, Lqx;->j0:Lrk8;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqx;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "params"

    .line 7
    const-string v3, "id"

    .line 9
    const-string v4, "title"

    .line 11
    iget-object v5, p0, Lqx;->j0:Lrk8;

    .line 13
    iget-object v6, p0, Lqx;->i0:Lxt4;

    .line 15
    iget-object v7, p0, Lqx;->Z:Le93;

    .line 17
    iget-object p0, p0, Lqx;->Y:Ljava/lang/String;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    const-string v0, "FEmusic_moods_and_genres"

    .line 24
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    new-instance p0, Ll18;

    .line 32
    const-string v0, "explore.moods"

    .line 34
    sget-object v2, Lim2;->X:Lim2;

    .line 36
    invoke-direct {p0, v0, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    invoke-interface {v7, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, v6, Lxt4;->b:Ljava/lang/String;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v5, v5, Lrk8;->a:Ljava/lang/String;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v6, Lck5;

    .line 54
    invoke-direct {v6}, Lck5;-><init>()V

    .line 57
    invoke-virtual {v6, v3, p0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {v6, v2, v0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 66
    if-eqz v5, :cond_1

    .line 68
    invoke-virtual {v6, v4, v5}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_1
    invoke-virtual {v6}, Lck5;->b()Lck5;

    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ll18;

    .line 77
    const-string v2, "explore.browse"

    .line 79
    invoke-direct {v0, v2, p0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    invoke-interface {v7, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v0, "VL"

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 95
    const-string v0, "MPREb_"

    .line 97
    invoke-static {p0, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 103
    const-string v0, "UC"

    .line 105
    invoke-static {p0, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, v5, Lrk8;->a:Ljava/lang/String;

    .line 114
    new-instance v2, Lck5;

    .line 116
    invoke-direct {v2}, Lck5;-><init>()V

    .line 119
    invoke-virtual {v2, v3, p0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    if-eqz v0, :cond_4

    .line 124
    invoke-virtual {v2, v4, v0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_4
    invoke-virtual {v2}, Lck5;->b()Lck5;

    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Ll18;

    .line 133
    const-string v2, "explore.plain"

    .line 135
    invoke-direct {v0, v2, p0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    invoke-interface {v7, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    :goto_0
    invoke-static {v5, p0}, Lkg2;->Y(Lrk8;Ljava/lang/String;)Lu18;

    .line 145
    move-result-object p0

    .line 146
    invoke-interface {v7, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :goto_1
    return-object v1

    .line 150
    :pswitch_0
    new-instance v0, Lck5;

    .line 152
    invoke-direct {v0}, Lck5;-><init>()V

    .line 155
    invoke-virtual {v0, v3, p0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    iget-object p0, v6, Lxt4;->b:Ljava/lang/String;

    .line 160
    if-eqz p0, :cond_6

    .line 162
    invoke-virtual {v0, v2, p0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/String;

    .line 168
    :cond_6
    iget-object p0, v5, Lrk8;->a:Ljava/lang/String;

    .line 170
    if-eqz p0, :cond_7

    .line 172
    invoke-virtual {v0, v4, p0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    :cond_7
    invoke-virtual {v0}, Lck5;->b()Lck5;

    .line 178
    move-result-object p0

    .line 179
    new-instance v0, Ll18;

    .line 181
    const-string v2, "artist.items"

    .line 183
    invoke-direct {v0, v2, p0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    invoke-interface {v7, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
