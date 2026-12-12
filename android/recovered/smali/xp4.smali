.class public final Lxp4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Liq5;

.field public final f:Lwf8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxp4;->g:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lxp4;->h:Ljava/lang/String;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lxp4;->i:Ljava/lang/String;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lxp4;->j:Ljava/lang/String;

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxp4;->k:Ljava/lang/String;

    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lxp4;->l:Ljava/lang/String;

    .line 47
    return-void
.end method

.method public constructor <init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lxp4;->a:I

    .line 6
    iput-wide p2, p0, Lxp4;->b:J

    .line 8
    iput-object p4, p0, Lxp4;->e:Liq5;

    .line 10
    iput-object p5, p0, Lxp4;->f:Lwf8;

    .line 12
    iput-object p6, p0, Lxp4;->c:Ljava/lang/Object;

    .line 14
    iput p7, p0, Lxp4;->d:I

    .line 16
    return-void
.end method

.method public static a(ILandroid/os/Bundle;)Lxp4;
    .locals 10

    .line 1
    sget-object v0, Lxp4;->g:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    move-result v3

    .line 8
    sget-object v0, Lxp4;->h:Ljava/lang/String;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v4

    .line 14
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 17
    move-result-wide v4

    .line 18
    sget-object v0, Lxp4;->i:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 27
    move-object v6, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Liq5;->a(Landroid/os/Bundle;)Liq5;

    .line 32
    move-result-object v0

    .line 33
    move-object v6, v0

    .line 34
    :goto_0
    sget-object v0, Lxp4;->l:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-static {v0}, Lwf8;->a(Landroid/os/Bundle;)Lwf8;

    .line 45
    move-result-object v0

    .line 46
    :goto_1
    move-object v7, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-eqz v3, :cond_2

    .line 50
    new-instance v0, Lwf8;

    .line 52
    invoke-direct {v0, v3}, Lwf8;-><init>(I)V

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v7, v2

    .line 57
    :goto_2
    sget-object v0, Lxp4;->k:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    move-result v9

    .line 63
    const/4 v0, 0x1

    .line 64
    if-eq v9, v0, :cond_7

    .line 66
    sget-object v0, Lxp4;->j:Ljava/lang/String;

    .line 68
    const/4 v8, 0x2

    .line 69
    if-eq v9, v8, :cond_8

    .line 71
    const/4 v8, 0x3

    .line 72
    if-eq v9, v8, :cond_4

    .line 74
    const/4 p0, 0x4

    .line 75
    if-ne v9, p0, :cond_3

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-static {}, Lbi7;->m()V

    .line 81
    return-object v2

    .line 82
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_5

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-static {p1}, Lsi0;->a(Landroid/os/IBinder;)Ljx3;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 96
    move-result-object v0

    .line 97
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    move-result v2

    .line 101
    if-ge v1, v2, :cond_6

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/os/Bundle;

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {p0, v2}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 125
    move-result-object v2

    .line 126
    :cond_7
    :goto_4
    move-object v8, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_9

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    invoke-static {p0, p1}, Lgq5;->b(ILandroid/os/Bundle;)Lgq5;

    .line 138
    move-result-object v2

    .line 139
    goto :goto_4

    .line 140
    :goto_5
    new-instance v2, Lxp4;

    .line 142
    invoke-direct/range {v2 .. v9}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 145
    return-object v2
.end method

.method public static b(I)Lxp4;
    .locals 8

    .line 1
    new-instance v5, Lwf8;

    .line 3
    const-string v0, "no error message provided"

    .line 5
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 7
    invoke-direct {v5, v0, p0, v1}, Lwf8;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 10
    new-instance v0, Lxp4;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x4

    .line 18
    iget v1, v5, Lwf8;->a:I

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v0 .. v7}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 24
    return-object v0
.end method

.method public static c(Lmu7;Liq5;)Lxp4;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljx3;->m(I)Le23;

    .line 5
    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual {v0}, Lp1;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0}, Lp1;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lgq5;

    .line 18
    invoke-static {v1}, Lxp4;->d(Lgq5;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lxp4;

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v4

    .line 28
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v6, p1

    .line 36
    invoke-direct/range {v2 .. v9}, Lxp4;-><init>(IJLiq5;Lwf8;Ljava/lang/Object;I)V

    .line 39
    return-object v2
.end method

.method public static d(Lgq5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgq5;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "mediaId must not be empty"

    .line 11
    invoke-static {v2, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 14
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 16
    iget-object v0, p0, Lxq5;->r:Ljava/lang/Boolean;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    const-string v3, "mediaMetadata must specify isBrowsable"

    .line 26
    invoke-static {v3, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 29
    iget-object p0, p0, Lxq5;->s:Ljava/lang/Boolean;

    .line 31
    if-eqz p0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_1
    const-string p0, "mediaMetadata must specify isPlayable"

    .line 37
    invoke-static {p0, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 40
    return-void
.end method
