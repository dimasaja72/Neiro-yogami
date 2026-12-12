.class public final Lr91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lr91;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/util/List;

.field public static final f:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lr91;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr91;->a:Lr91;

    .line 8
    const/16 v0, 0x18

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0xc

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v4

    .line 35
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lr91;->b:Ljava/util/List;

    .line 45
    const-string v0, "artist_aliases"

    .line 47
    const-string v1, "you_streak_recoveries"

    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lr91;->c:Ljava/util/Set;

    .line 59
    const-string v9, "you_generated_lists_removed"

    .line 61
    const-string v10, "update_notified_code"

    .line 63
    const-string v1, "lyrics_lock_screen"

    .line 65
    const-string v2, "look_launcher_icon"

    .line 67
    const-string v3, "look_launcher_names"

    .line 69
    const-string v4, "look_density"

    .line 71
    const-string v5, "local_last_scan_at"

    .line 73
    const-string v6, "local_permission_asked"

    .line 75
    const-string v7, "privacy_history_cleared_at"

    .line 77
    const-string v8, "you_cleared_up_to_day"

    .line 79
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lt94;->a:Ljc7;

    .line 89
    sget-object v2, Lt94;->K:Ljc7;

    .line 91
    sget-object v3, Lt94;->L:Ljc7;

    .line 93
    sget-object v4, Lt94;->M:Ljc7;

    .line 95
    sget-object v5, Lt94;->N:Ljc7;

    .line 97
    sget-object v6, Lt94;->s:Ljc7;

    .line 99
    filled-new-array/range {v1 .. v6}, [Ljc7;

    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    const/16 v3, 0xa

    .line 111
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 114
    move-result v3

    .line 115
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v1

    .line 122
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_0

    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljc7;

    .line 134
    iget-object v3, v3, Ljc7;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-static {v0, v2}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lm74;->b:Ljava/util/ArrayList;

    .line 146
    invoke-static {v0, v1}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lr91;->d:Ljava/util/LinkedHashSet;

    .line 152
    const-string v0, "perf_"

    .line 154
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lr91;->e:Ljava/util/List;

    .line 160
    new-instance v0, Lgv0;

    .line 162
    const/16 v1, 0x1c

    .line 164
    invoke-direct {v0, v1}, Lgv0;-><init>(B)V

    .line 167
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lr91;->f:Lre4;

    .line 173
    return-void
.end method

.method public static final a(Lje4;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lze4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lze4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    const-string v0, "k"

    .line 14
    invoke-virtual {p0, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lje4;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v1

    .line 22
    :goto_1
    instance-of v0, p0, Lef4;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    check-cast p0, Lef4;

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object p0, v1

    .line 30
    :goto_2
    if-eqz p0, :cond_4

    .line 32
    invoke-virtual {p0}, Lef4;->b()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object p0, v1

    .line 40
    :goto_3
    if-eqz p0, :cond_4

    .line 42
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "auto:"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-string v0, "stats:"

    .line 15
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Laa8;->a(Ljava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 11
    sget-object v0, Lr91;->d:Ljava/util/LinkedHashSet;

    .line 13
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 19
    sget-object v0, Lr91;->e:Ljava/util/List;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 46
    invoke-static {p0, v2, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    const-string v0, "https://"

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    const-string v0, "http://"

    .line 24
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x7d0

    .line 36
    if-gt v0, v1, :cond_1

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method
