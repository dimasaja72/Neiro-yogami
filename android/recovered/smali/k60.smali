.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/AuvalysApp;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/AuvalysApp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk60;->X:B

    .line 3
    iput-object p1, p0, Lk60;->Y:Lcom/auvalys/music/AuvalysApp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lk60;->X:B

    .line 3
    iget-object p0, p0, Lk60;->Y:Lcom/auvalys/music/AuvalysApp;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Ls21;->a:Ls21;

    .line 10
    invoke-virtual {p0}, Lcom/auvalys/music/AuvalysApp;->b()Las;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lm08;->f()Lqd9;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lqd9;->O()Lr63;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v2, Ll09;

    .line 35
    const/16 v3, 0xa

    .line 37
    invoke-direct {v2, p0, v3}, Ll09;-><init>(Ljava/lang/Object;B)V

    .line 40
    const-wide/32 v3, 0x48190800

    .line 43
    sub-long v3, v0, v3

    .line 45
    const-wide v5, 0x9a7ec800L

    .line 50
    sub-long/2addr v0, v5

    .line 51
    new-instance p0, Lm21;

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v5

    .line 57
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    const-string v6, "SELECT EXISTS(SELECT 1 FROM play_event WHERE startedAt >= ?)"

    .line 63
    invoke-virtual {v2, v6, v5}, Ll09;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v5

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v3

    .line 77
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    const-string v4, "SELECT EXISTS(SELECT 1 FROM search_query WHERE usedAt >= ?)"

    .line 83
    invoke-virtual {v2, v4, v3}, Ll09;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v3

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v0

    .line 97
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    const-string v1, "SELECT EXISTS(SELECT 1 FROM play_event p JOIN song s ON s.id = p.songId WHERE s.explicit = 1 AND p.startedAt >= ?)"

    .line 103
    invoke-virtual {v2, v1, v0}, Ll09;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x0

    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 116
    const-string v4, "SELECT EXISTS(SELECT 1 FROM song WHERE explicit = 1)"

    .line 118
    invoke-virtual {v2, v4, v1}, Ll09;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v1

    .line 128
    invoke-direct {p0, v5, v3, v0, v1}, Lm21;-><init>(ZZZZ)V

    .line 131
    return-object p0

    .line 132
    :pswitch_0
    sget v0, Lcom/auvalys/music/AuvalysApp;->Y:I

    .line 134
    invoke-virtual {p0}, Lcom/auvalys/music/AuvalysApp;->b()Las;

    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Las;->c:Lre6;

    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
