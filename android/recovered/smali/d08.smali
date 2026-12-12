.class public final Ld08;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lgw4;


# direct methods
.method public synthetic constructor <init>(Lgw4;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld08;->j0:B

    .line 3
    iput-object p1, p0, Ld08;->k0:Lgw4;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method

.method public static final s(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, 0x0

    .line 14
    :goto_0
    long-to-int p0, p0

    .line 15
    return p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld08;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ld08;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld08;

    .line 18
    invoke-virtual {p0, v1}, Ld08;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld08;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld08;

    .line 29
    invoke-virtual {p0, v1}, Ld08;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Ld08;->j0:B

    .line 3
    iget-object p0, p0, Ld08;->k0:Lgw4;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Ld08;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ld08;-><init>(Lgw4;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ld08;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ld08;-><init>(Lgw4;Lrp1;B)V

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ld08;->j0:B

    .line 3
    iget-object p0, p0, Ld08;->k0:Lgw4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    new-instance p1, Ldu7;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ln91;

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v0 .. v9}, Ln91;-><init>(IIIIIIIII)V

    .line 30
    iput-object v0, p1, Ldu7;->X:Ljava/lang/Object;

    .line 32
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 34
    check-cast p0, Las;

    .line 36
    new-instance v0, Lzh;

    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, p1, v1}, Lzh;-><init>(Ldu7;B)V

    .line 42
    const-string v1, "SELECT (SELECT COUNT(*) FROM song WHERE likedAt IS NOT NULL OR addedAt IS NOT NULL OR blocked = 1 OR id IN (SELECT songId FROM play_event) OR id IN (SELECT songId FROM playlist_entry WHERE playlistId NOT LIKE \'auto:%\' AND playlistId NOT LIKE \'stats:%\') OR id IN (SELECT songId FROM lyrics_pick) OR id IN (SELECT songId FROM lyrics WHERE pinned = 1 OR timingShiftMs != 0 OR romanize = 0) OR id IN (SELECT songId FROM play_removal)) AS songs, (SELECT COUNT(*) FROM playlist WHERE id NOT LIKE \'auto:%\' AND id NOT LIKE \'stats:%\') AS playlists, (SELECT COUNT(*) FROM song WHERE likedAt IS NOT NULL) AS liked, (SELECT COUNT(*) FROM song WHERE addedAt IS NOT NULL) AS library, (SELECT COUNT(*) FROM play_event) AS plays, (SELECT COUNT(*) FROM album WHERE savedAt IS NOT NULL) AS albums, (SELECT COUNT(*) FROM artist WHERE followedAt IS NOT NULL) AS artists, (SELECT COUNT(*) FROM saved_show WHERE savedAt IS NOT NULL) AS podcasts, (SELECT COUNT(*) FROM lyrics_pick) AS lyrics"

    .line 44
    invoke-static {p0, v1, v0}, Lmz;->H(Las;Ljava/lang/String;Le93;)V

    .line 47
    iget-object p0, p1, Ldu7;->X:Ljava/lang/Object;

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    new-instance p1, Ljava/io/File;

    .line 55
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 57
    check-cast p0, Las;

    .line 59
    iget-object p0, p0, Las;->a:Landroid/content/Context;

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 64
    move-result-object p0

    .line 65
    const-string v0, "eq/eq.json"

    .line 67
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    const/4 p0, 0x0

    .line 71
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 77
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 79
    invoke-static {p1, v0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object p1, p0

    .line 88
    goto :goto_1

    .line 89
    :goto_0
    new-instance v0, Lqx7;

    .line 91
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 94
    move-object p1, v0

    .line 95
    :goto_1
    nop

    .line 96
    instance-of v0, p1, Lqx7;

    .line 98
    if-eqz v0, :cond_1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move-object p0, p1

    .line 102
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
