.class public abstract Lvn4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lux3;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const-string v25, "android.media.metadata.DOWNLOAD_STATUS"

    .line 3
    const-string v26, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 5
    const-string v1, "android.media.metadata.COMPOSER"

    .line 7
    const-string v2, "android.media.metadata.COMPILATION"

    .line 9
    const-string v3, "android.media.metadata.DATE"

    .line 11
    const-string v4, "android.media.metadata.YEAR"

    .line 13
    const-string v5, "android.media.metadata.GENRE"

    .line 15
    const-string v6, "android.media.metadata.TRACK_NUMBER"

    .line 17
    const-string v7, "android.media.metadata.NUM_TRACKS"

    .line 19
    const-string v8, "android.media.metadata.DISC_NUMBER"

    .line 21
    const-string v9, "android.media.metadata.ALBUM_ARTIST"

    .line 23
    const-string v10, "android.media.metadata.ART"

    .line 25
    const-string v11, "android.media.metadata.ART_URI"

    .line 27
    const-string v12, "android.media.metadata.ALBUM_ART"

    .line 29
    const-string v13, "android.media.metadata.ALBUM_ART_URI"

    .line 31
    const-string v14, "android.media.metadata.USER_RATING"

    .line 33
    const-string v15, "android.media.metadata.RATING"

    .line 35
    const-string v16, "android.media.metadata.DISPLAY_TITLE"

    .line 37
    const-string v17, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 39
    const-string v18, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 41
    const-string v19, "android.media.metadata.DISPLAY_ICON"

    .line 43
    const-string v20, "android.media.metadata.DISPLAY_ICON_URI"

    .line 45
    const-string v21, "android.media.metadata.MEDIA_ID"

    .line 47
    const-string v22, "android.media.metadata.MEDIA_URI"

    .line 49
    const-string v23, "android.media.metadata.BT_FOLDER_TYPE"

    .line 51
    const-string v24, "android.media.metadata.ADVERTISEMENT"

    .line 53
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 56
    move-result-object v33

    .line 57
    const-string v27, "android.media.metadata.TITLE"

    .line 59
    const-string v28, "android.media.metadata.ARTIST"

    .line 61
    const-string v29, "android.media.metadata.DURATION"

    .line 63
    const-string v30, "android.media.metadata.ALBUM"

    .line 65
    const-string v31, "android.media.metadata.AUTHOR"

    .line 67
    const-string v32, "android.media.metadata.WRITER"

    .line 69
    invoke-static/range {v27 .. v33}, Lux3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lux3;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lvn4;->a:Lux3;

    .line 75
    return-void
.end method

.method public static a(Lgq5;Landroid/graphics/Bitmap;)Lmm5;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lvn4;->i(Lgq5;Landroid/graphics/Bitmap;)Lqp5;

    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lgq5;->d:Lxq5;

    .line 7
    iget-object v0, p0, Lxq5;->r:Ljava/lang/Boolean;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Lxq5;->s:Ljava/lang/Boolean;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    or-int/lit8 v0, v0, 0x2

    .line 32
    :cond_1
    new-instance p0, Lmm5;

    .line 34
    invoke-direct {p0, p1, v0}, Lmm5;-><init>(Lqp5;I)V

    .line 37
    return-object p0
.end method

.method public static b(Lvy6;Lyq5;J)J
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    :goto_0
    move-wide v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-wide v0, p0, Lvy6;->Z:J

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lvn4;->c(Lvy6;Lyq5;J)J

    .line 13
    move-result-wide v4

    .line 14
    invoke-static {p1}, Lvn4;->d(Lyq5;)J

    .line 17
    move-result-wide v6

    .line 18
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    cmp-long p0, v6, p0

    .line 25
    if-nez p0, :cond_1

    .line 27
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_1
    invoke-static/range {v2 .. v7}, Ll8a;->i(JJJ)J

    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public static c(Lvy6;Lyq5;J)J
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v2, p0, Lvy6;->Y:J

    .line 8
    iget v4, p0, Lvy6;->X:I

    .line 10
    const/4 v5, 0x3

    .line 11
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    if-ne v4, v5, :cond_3

    .line 18
    cmp-long v4, p2, v6

    .line 20
    if-nez v4, :cond_1

    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v4

    .line 28
    :goto_0
    iget v5, p0, Lvy6;->i0:F

    .line 30
    if-eqz v4, :cond_2

    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v8

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    move-result-wide v8

    .line 41
    iget-wide v10, p0, Lvy6;->m0:J

    .line 43
    sub-long/2addr v8, v10

    .line 44
    :goto_1
    long-to-float p0, v8

    .line 45
    mul-float/2addr v5, p0

    .line 46
    float-to-long v4, v5

    .line 47
    add-long/2addr v2, v4

    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51
    move-result-wide v2

    .line 52
    :cond_3
    move-wide v8, v2

    .line 53
    invoke-static {p1}, Lvn4;->d(Lyq5;)J

    .line 56
    move-result-wide v12

    .line 57
    cmp-long p0, v12, v6

    .line 59
    if-nez p0, :cond_4

    .line 61
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 64
    move-result-wide v0

    .line 65
    return-wide v0

    .line 66
    :cond_4
    const-wide/16 v10, 0x0

    .line 68
    invoke-static/range {v8 .. v13}, Ll8a;->i(JJJ)J

    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public static d(Lyq5;)J
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 3
    iget-object v0, p0, Lyq5;->X:Landroid/os/Bundle;

    .line 5
    const-string v1, "android.media.metadata.DURATION"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lyq5;->a(Ljava/lang/String;)J

    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    cmp-long p0, v0, v2

    .line 22
    if-gtz p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-wide v0

    .line 26
    :cond_2
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    return-wide v0
.end method

.method public static e(I)J
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const-string v0, "Unrecognized FolderType: "

    .line 6
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    return-wide v0

    .line 16
    :pswitch_0
    const-wide/16 v0, 0x6

    .line 18
    return-wide v0

    .line 19
    :pswitch_1
    const-wide/16 v0, 0x5

    .line 21
    return-wide v0

    .line 22
    :pswitch_2
    const-wide/16 v0, 0x4

    .line 24
    return-wide v0

    .line 25
    :pswitch_3
    const-wide/16 v0, 0x3

    .line 27
    return-wide v0

    .line 28
    :pswitch_4
    const-wide/16 v0, 0x2

    .line 30
    return-wide v0

    .line 31
    :pswitch_5
    const-wide/16 v0, 0x1

    .line 33
    return-wide v0

    .line 34
    :pswitch_6
    const-wide/16 v0, 0x0

    .line 36
    return-wide v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(J)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const-wide/16 v2, 0x1

    .line 11
    cmp-long v0, p0, v2

    .line 13
    if-nez v0, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const-wide/16 v2, 0x2

    .line 19
    cmp-long v0, p0, v2

    .line 21
    if-nez v0, :cond_2

    .line 23
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_2
    const-wide/16 v2, 0x3

    .line 27
    cmp-long v0, p0, v2

    .line 29
    if-nez v0, :cond_3

    .line 31
    const/4 p0, 0x3

    .line 32
    return p0

    .line 33
    :cond_3
    const-wide/16 v2, 0x4

    .line 35
    cmp-long v0, p0, v2

    .line 37
    if-nez v0, :cond_4

    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_4
    const-wide/16 v2, 0x5

    .line 43
    cmp-long v0, p0, v2

    .line 45
    if-nez v0, :cond_5

    .line 47
    const/4 p0, 0x5

    .line 48
    return p0

    .line 49
    :cond_5
    const-wide/16 v2, 0x6

    .line 51
    cmp-long p0, p0, v2

    .line 53
    if-nez p0, :cond_6

    .line 55
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_6
    return v1
.end method

.method public static g(I)I
    .locals 2

    .line 1
    const/16 v0, -0x6e

    .line 3
    if-eq p0, v0, :cond_4

    .line 5
    const/16 v0, -0x6d

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v0, -0x6

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, -0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    if-eq p0, v1, :cond_0

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :pswitch_0
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :pswitch_1
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :pswitch_2
    const/4 p0, 0x5

    .line 28
    return p0

    .line 29
    :pswitch_3
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :pswitch_4
    const/4 p0, 0x7

    .line 32
    return p0

    .line 33
    :pswitch_5
    const/16 p0, 0x9

    .line 35
    return p0

    .line 36
    :cond_0
    const/16 p0, 0xa

    .line 38
    return p0

    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    const/4 p0, 0x2

    .line 41
    return p0

    .line 42
    :cond_3
    const/16 p0, 0xb

    .line 44
    return p0

    .line 45
    :cond_4
    const/16 p0, 0x8

    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch -0x6b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroid/content/Context;Landroid/os/Bundle;)Liq5;
    .locals 4

    .line 1
    const-string v0, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    const/4 p0, -0x1

    .line 16
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    move-result p0

    .line 20
    if-ltz p0, :cond_2

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 25
    const-string v0, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne p0, v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    :cond_2
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 37
    const-string p0, "android.service.media.extra.RECENT"

    .line 39
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    move-result p0

    .line 43
    const-string v0, "android.service.media.extra.OFFLINE"

    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    move-result v0

    .line 49
    const-string v2, "android.service.media.extra.SUGGESTED"

    .line 51
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 54
    move-result v2

    .line 55
    new-instance v3, Liq5;

    .line 57
    invoke-direct {v3, p1, p0, v0, v2}, Liq5;-><init>(Landroid/os/Bundle;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object v3

    .line 61
    :catch_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 63
    new-instance p0, Liq5;

    .line 65
    invoke-direct {p0, p1, v1, v1, v1}, Liq5;-><init>(Landroid/os/Bundle;ZZZ)V

    .line 68
    return-object p0
.end method

.method public static i(Lgq5;Landroid/graphics/Bitmap;)Lqp5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lgq5;->a:Ljava/lang/String;

    .line 5
    const-string v2, ""

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v0, Lgq5;->a:Ljava/lang/String;

    .line 17
    move-object v4, v1

    .line 18
    :goto_0
    iget-object v1, v0, Lgq5;->d:Lxq5;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    move-object/from16 v8, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v8, 0x0

    .line 26
    :goto_1
    iget-object v3, v1, Lxq5;->J:Landroid/os/Bundle;

    .line 28
    iget-object v5, v1, Lxq5;->a:Ljava/lang/CharSequence;

    .line 30
    iget-object v6, v1, Lxq5;->g:Ljava/lang/CharSequence;

    .line 32
    iget-object v7, v1, Lxq5;->f:Ljava/lang/CharSequence;

    .line 34
    iget-object v9, v1, Lxq5;->K:Ljx3;

    .line 36
    iget-object v10, v1, Lxq5;->I:Ljava/lang/Integer;

    .line 38
    iget-object v11, v1, Lxq5;->q:Ljava/lang/Integer;

    .line 40
    if-eqz v3, :cond_2

    .line 42
    new-instance v12, Landroid/os/Bundle;

    .line 44
    invoke-direct {v12, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 47
    move-object v3, v12

    .line 48
    :cond_2
    const/4 v12, -0x1

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v11, :cond_3

    .line 52
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v15

    .line 56
    if-eq v15, v12, :cond_3

    .line 58
    move v15, v14

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v15, 0x0

    .line 61
    :goto_2
    if-eqz v10, :cond_4

    .line 63
    move/from16 v16, v14

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v16, 0x0

    .line 68
    :goto_3
    if-nez v15, :cond_6

    .line 70
    if-eqz v16, :cond_5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v15, 0x0

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    :goto_4
    if-nez v3, :cond_7

    .line 77
    new-instance v3, Landroid/os/Bundle;

    .line 79
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 82
    :cond_7
    if-eqz v15, :cond_8

    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v11

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static {v11}, Lvn4;->e(I)J

    .line 95
    move-result-wide v12

    .line 96
    const-string v11, "android.media.extra.BT_FOLDER_TYPE"

    .line 98
    invoke-virtual {v3, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/4 v15, 0x0

    .line 103
    :goto_5
    if-eqz v16, :cond_9

    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v10

    .line 112
    int-to-long v10, v10

    .line 113
    const-string v12, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 115
    invoke-virtual {v3, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 118
    :cond_9
    :goto_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_b

    .line 124
    if-nez v3, :cond_a

    .line 126
    new-instance v3, Landroid/os/Bundle;

    .line 128
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 131
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    const-string v9, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 138
    invoke-virtual {v3, v9, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 141
    :cond_b
    iget-object v9, v1, Lxq5;->e:Ljava/lang/CharSequence;

    .line 143
    if-eqz v9, :cond_d

    .line 145
    if-nez v3, :cond_c

    .line 147
    new-instance v2, Landroid/os/Bundle;

    .line 149
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 152
    move-object v3, v2

    .line 153
    :cond_c
    const-string v2, "androidx.media3.mediadescriptioncompat.title"

    .line 155
    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 158
    :goto_7
    move-object v5, v7

    .line 159
    move-object v7, v6

    .line 160
    move-object v6, v5

    .line 161
    move-object v10, v3

    .line 162
    move-object v5, v9

    .line 163
    goto/16 :goto_c

    .line 165
    :cond_d
    const/4 v9, 0x3

    .line 166
    new-array v10, v9, [Ljava/lang/CharSequence;

    .line 168
    move v11, v15

    .line 169
    move v12, v11

    .line 170
    :goto_8
    const/4 v13, 0x2

    .line 171
    if-ge v11, v9, :cond_18

    .line 173
    sget-object v2, Lyq5;->j0:[Ljava/lang/String;

    .line 175
    array-length v9, v2

    .line 176
    if-ge v12, v9, :cond_18

    .line 178
    add-int/lit8 v9, v12, 0x1

    .line 180
    aget-object v2, v2, v12

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 188
    move-result v12

    .line 189
    sparse-switch v12, :sswitch_data_0

    .line 192
    :goto_9
    const/4 v13, -0x1

    .line 193
    goto/16 :goto_a

    .line 195
    :sswitch_0
    const-string v12, "android.media.metadata.ALBUM_ARTIST"

    .line 197
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_e

    .line 203
    goto :goto_9

    .line 204
    :cond_e
    const/16 v13, 0x8

    .line 206
    goto/16 :goto_a

    .line 208
    :sswitch_1
    const-string v12, "android.media.metadata.TITLE"

    .line 210
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_f

    .line 216
    goto :goto_9

    .line 217
    :cond_f
    const/4 v13, 0x7

    .line 218
    goto :goto_a

    .line 219
    :sswitch_2
    const-string v12, "android.media.metadata.ALBUM"

    .line 221
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_10

    .line 227
    goto :goto_9

    .line 228
    :cond_10
    const/4 v13, 0x6

    .line 229
    goto :goto_a

    .line 230
    :sswitch_3
    const-string v12, "android.media.metadata.COMPOSER"

    .line 232
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_11

    .line 238
    goto :goto_9

    .line 239
    :cond_11
    const/4 v13, 0x5

    .line 240
    goto :goto_a

    .line 241
    :sswitch_4
    const-string v12, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 243
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_12

    .line 249
    goto :goto_9

    .line 250
    :cond_12
    const/4 v13, 0x4

    .line 251
    goto :goto_a

    .line 252
    :sswitch_5
    const-string v12, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 254
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_13

    .line 260
    goto :goto_9

    .line 261
    :cond_13
    const/4 v13, 0x3

    .line 262
    goto :goto_a

    .line 263
    :sswitch_6
    const-string v12, "android.media.metadata.WRITER"

    .line 265
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_16

    .line 271
    goto :goto_9

    .line 272
    :sswitch_7
    const-string v12, "android.media.metadata.AUTHOR"

    .line 274
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_14

    .line 280
    goto :goto_9

    .line 281
    :cond_14
    move v13, v14

    .line 282
    goto :goto_a

    .line 283
    :sswitch_8
    const-string v12, "android.media.metadata.ARTIST"

    .line 285
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_15

    .line 291
    goto :goto_9

    .line 292
    :cond_15
    move v13, v15

    .line 293
    :cond_16
    :goto_a
    packed-switch v13, :pswitch_data_0

    .line 296
    :pswitch_0
    const/4 v2, 0x0

    .line 297
    goto :goto_b

    .line 298
    :pswitch_1
    iget-object v2, v1, Lxq5;->d:Ljava/lang/CharSequence;

    .line 300
    goto :goto_b

    .line 301
    :pswitch_2
    move-object v2, v5

    .line 302
    goto :goto_b

    .line 303
    :pswitch_3
    iget-object v2, v1, Lxq5;->c:Ljava/lang/CharSequence;

    .line 305
    goto :goto_b

    .line 306
    :pswitch_4
    iget-object v2, v1, Lxq5;->B:Ljava/lang/CharSequence;

    .line 308
    goto :goto_b

    .line 309
    :pswitch_5
    move-object v2, v6

    .line 310
    goto :goto_b

    .line 311
    :pswitch_6
    move-object v2, v7

    .line 312
    goto :goto_b

    .line 313
    :pswitch_7
    iget-object v2, v1, Lxq5;->A:Ljava/lang/CharSequence;

    .line 315
    goto :goto_b

    .line 316
    :pswitch_8
    iget-object v2, v1, Lxq5;->b:Ljava/lang/CharSequence;

    .line 318
    :goto_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    move-result v12

    .line 322
    if-nez v12, :cond_17

    .line 324
    add-int/lit8 v12, v11, 0x1

    .line 326
    aput-object v2, v10, v11

    .line 328
    move v11, v12

    .line 329
    :cond_17
    move v12, v9

    .line 330
    const/4 v9, 0x3

    .line 331
    goto/16 :goto_8

    .line 333
    :cond_18
    aget-object v9, v10, v15

    .line 335
    aget-object v7, v10, v14

    .line 337
    aget-object v6, v10, v13

    .line 339
    goto/16 :goto_7

    .line 341
    :goto_c
    iget-object v9, v1, Lxq5;->n:Landroid/net/Uri;

    .line 343
    iget-object v0, v0, Lgq5;->f:Ldq5;

    .line 345
    iget-object v11, v0, Ldq5;->a:Landroid/net/Uri;

    .line 347
    new-instance v3, Lqp5;

    .line 349
    invoke-direct/range {v3 .. v11}, Lqp5;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 352
    return-object v3

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_8
        -0x6e522b1f -> :sswitch_7
        -0x48f6a837 -> :sswitch_6
        0xb9aeaeb -> :sswitch_5
        0x3f1c9429 -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static j(Lqp5;)Lgq5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqp5;->X:Ljava/lang/String;

    .line 6
    new-instance v1, Lvp5;

    .line 8
    invoke-direct {v1}, Lvp5;-><init>()V

    .line 11
    new-instance v2, Lyp5;

    .line 13
    invoke-direct {v2}, Lyp5;-><init>()V

    .line 16
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    sget-object v3, Ljx3;->Y:Le23;

    .line 20
    sget-object v3, Lmu7;->j0:Lmu7;

    .line 22
    new-instance v3, Laq5;

    .line 24
    invoke-direct {v3}, Laq5;-><init>()V

    .line 27
    sget-object v4, Ldq5;->d:Ldq5;

    .line 29
    if-nez v0, :cond_0

    .line 31
    const-string v0, ""

    .line 33
    :cond_0
    move-object v5, v0

    .line 34
    new-instance v0, Ldg4;

    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v0, v4}, Ldg4;-><init>(B)V

    .line 40
    iget-object v4, p0, Lqp5;->n0:Landroid/net/Uri;

    .line 42
    iput-object v4, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 44
    new-instance v10, Ldq5;

    .line 46
    invoke-direct {v10, v0}, Ldq5;-><init>(Ldg4;)V

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p0, v0}, Lvn4;->l(Lqp5;I)Lxq5;

    .line 53
    move-result-object p0

    .line 54
    iget-object v4, v2, Lyp5;->e:Ljava/lang/Object;

    .line 56
    check-cast v4, Landroid/net/Uri;

    .line 58
    if-eqz v4, :cond_1

    .line 60
    iget-object v2, v2, Lyp5;->d:Ljava/lang/Object;

    .line 62
    check-cast v2, Ljava/util/UUID;

    .line 64
    if-eqz v2, :cond_2

    .line 66
    :cond_1
    const/4 v0, 0x1

    .line 67
    :cond_2
    invoke-static {v0}, Lri2;->D(Z)V

    .line 70
    new-instance v4, Lgq5;

    .line 72
    new-instance v6, Lxp5;

    .line 74
    invoke-direct {v6, v1}, Lwp5;-><init>(Lvp5;)V

    .line 77
    new-instance v8, Lbq5;

    .line 79
    invoke-direct {v8, v3}, Lbq5;-><init>(Laq5;)V

    .line 82
    if-eqz p0, :cond_3

    .line 84
    :goto_0
    move-object v9, p0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object p0, Lxq5;->L:Lxq5;

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    const/4 v7, 0x0

    .line 90
    invoke-direct/range {v4 .. v10}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 93
    return-object v4
.end method

.method public static k(Ljava/lang/String;Lyq5;I)Lgq5;
    .locals 12

    .line 1
    new-instance v0, Lvp5;

    .line 3
    invoke-direct {v0}, Lvp5;-><init>()V

    .line 6
    new-instance v1, Lyp5;

    .line 8
    invoke-direct {v1}, Lyp5;-><init>()V

    .line 11
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    sget-object v2, Ljx3;->Y:Le23;

    .line 15
    sget-object v2, Lmu7;->j0:Lmu7;

    .line 17
    new-instance v2, Laq5;

    .line 19
    invoke-direct {v2}, Laq5;-><init>()V

    .line 22
    sget-object v3, Ldq5;->d:Ldq5;

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, v4

    .line 29
    :goto_0
    const-string v5, "android.media.metadata.MEDIA_URI"

    .line 31
    iget-object v6, p1, Lyq5;->X:Landroid/os/Bundle;

    .line 33
    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    :cond_1
    if-eqz v4, :cond_2

    .line 45
    new-instance v3, Ldg4;

    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v3, v5}, Ldg4;-><init>(B)V

    .line 51
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v3, Ldg4;->Y:Ljava/lang/Object;

    .line 57
    new-instance v4, Ldq5;

    .line 59
    invoke-direct {v4, v3}, Ldq5;-><init>(Ldg4;)V

    .line 62
    move-object v11, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v11, v3

    .line 65
    :goto_1
    invoke-static {p1, p2}, Lvn4;->m(Lyq5;I)Lxq5;

    .line 68
    move-result-object p1

    .line 69
    iget-object p2, v1, Lyp5;->e:Ljava/lang/Object;

    .line 71
    check-cast p2, Landroid/net/Uri;

    .line 73
    if-eqz p2, :cond_4

    .line 75
    iget-object p2, v1, Lyp5;->d:Ljava/lang/Object;

    .line 77
    check-cast p2, Ljava/util/UUID;

    .line 79
    if-eqz p2, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 p2, 0x0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    const/4 p2, 0x1

    .line 85
    :goto_3
    invoke-static {p2}, Lri2;->D(Z)V

    .line 88
    new-instance v5, Lgq5;

    .line 90
    if-eqz p0, :cond_5

    .line 92
    :goto_4
    move-object v6, p0

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const-string p0, ""

    .line 96
    goto :goto_4

    .line 97
    :goto_5
    new-instance v7, Lxp5;

    .line 99
    invoke-direct {v7, v0}, Lwp5;-><init>(Lvp5;)V

    .line 102
    new-instance v9, Lbq5;

    .line 104
    invoke-direct {v9, v2}, Lbq5;-><init>(Laq5;)V

    .line 107
    if-eqz p1, :cond_6

    .line 109
    :goto_6
    move-object v10, p1

    .line 110
    goto :goto_7

    .line 111
    :cond_6
    sget-object p1, Lxq5;->L:Lxq5;

    .line 113
    goto :goto_6

    .line 114
    :goto_7
    const/4 v8, 0x0

    .line 115
    invoke-direct/range {v5 .. v11}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 118
    return-object v5
.end method

.method public static l(Lqp5;I)Lxq5;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lxq5;->L:Lxq5;

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lqp5;->Y:Ljava/lang/CharSequence;

    .line 8
    new-instance v1, Lwq5;

    .line 10
    invoke-direct {v1}, Lwq5;-><init>()V

    .line 13
    iget-object v2, p0, Lqp5;->Z:Ljava/lang/CharSequence;

    .line 15
    iput-object v2, v1, Lwq5;->f:Ljava/lang/CharSequence;

    .line 17
    iget-object v2, p0, Lqp5;->i0:Ljava/lang/CharSequence;

    .line 19
    iput-object v2, v1, Lwq5;->g:Ljava/lang/CharSequence;

    .line 21
    iget-object v2, p0, Lqp5;->l0:Landroid/net/Uri;

    .line 23
    iput-object v2, v1, Lwq5;->n:Landroid/net/Uri;

    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 29
    move-object v3, v2

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    new-instance v3, Lpo7;

    .line 33
    const/high16 v4, -0x40800000    # -1.0f

    .line 35
    invoke-direct {v3, p1, v4}, Lpo7;-><init>(IF)V

    .line 38
    :goto_0
    invoke-static {v3}, Lvn4;->q(Lpo7;)Loo7;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v1, Lwq5;->i:Loo7;

    .line 44
    iget-object p1, p0, Lqp5;->j0:Landroid/graphics/Bitmap;

    .line 46
    if-nez p1, :cond_1

    .line 48
    move-object p1, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    iget-object v3, p0, Lqp5;->k0:[B

    .line 52
    if-nez v3, :cond_2

    .line 54
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 56
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 65
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lqp5;->k0:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v3

    .line 83
    :try_start_4
    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    :goto_2
    const-string v3, "MediaDescriptionCompat"

    .line 89
    const-string v4, "Failed to compress MediaDescriptionCompat artwork"

    .line 91
    invoke-static {v3, v4, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    :cond_2
    :goto_3
    iget-object p1, p0, Lqp5;->k0:[B

    .line 96
    :goto_4
    if-eqz p1, :cond_3

    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, p1, v3}, Lwq5;->b([BLjava/lang/Integer;)V

    .line 106
    :cond_3
    iget-object p0, p0, Lqp5;->m0:Landroid/os/Bundle;

    .line 108
    if-nez p0, :cond_4

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 113
    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 116
    :goto_5
    if-eqz v2, :cond_5

    .line 118
    const-string p0, "android.media.extra.BT_FOLDER_TYPE"

    .line 120
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 126
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Lvn4;->f(J)I

    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v1, Lwq5;->q:Ljava/lang/Integer;

    .line 140
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 143
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    iput-object p0, v1, Lwq5;->r:Ljava/lang/Boolean;

    .line 147
    if-eqz v2, :cond_6

    .line 149
    const-string p0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 151
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 157
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 160
    move-result-wide v3

    .line 161
    long-to-int p1, v3

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v1, Lwq5;->H:Ljava/lang/Integer;

    .line 168
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 171
    :cond_6
    if-eqz v2, :cond_7

    .line 173
    const-string p0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 175
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_7

    .line 181
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v1, Lwq5;->J:Ljx3;

    .line 198
    :cond_7
    if-eqz v2, :cond_8

    .line 200
    const-string p0, "androidx.media3.mediadescriptioncompat.title"

    .line 202
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_8

    .line 208
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v1, Lwq5;->a:Ljava/lang/CharSequence;

    .line 214
    iput-object v0, v1, Lwq5;->e:Ljava/lang/CharSequence;

    .line 216
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 219
    goto :goto_6

    .line 220
    :cond_8
    iput-object v0, v1, Lwq5;->a:Ljava/lang/CharSequence;

    .line 222
    :goto_6
    if-eqz v2, :cond_9

    .line 224
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_9

    .line 230
    iput-object v2, v1, Lwq5;->I:Landroid/os/Bundle;

    .line 232
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    iput-object p0, v1, Lwq5;->s:Ljava/lang/Boolean;

    .line 236
    new-instance p0, Lxq5;

    .line 238
    invoke-direct {p0, v1}, Lxq5;-><init>(Lwq5;)V

    .line 241
    return-object p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Lyq5;I)Lxq5;
    .locals 13

    .line 1
    const-string v0, "Failed to retrieve a key as Rating."

    .line 3
    const-string v1, "MediaMetadata"

    .line 5
    if-nez p0, :cond_0

    .line 7
    sget-object p0, Lxq5;->L:Lxq5;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v2, p0, Lyq5;->X:Landroid/os/Bundle;

    .line 12
    new-instance v3, Lwq5;

    .line 14
    invoke-direct {v3}, Lwq5;-><init>()V

    .line 17
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    .line 19
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 27
    const-string v7, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 29
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 32
    move-result-object v7

    .line 33
    const-string v8, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 35
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 38
    move-result-object v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-array v4, v5, [Ljava/lang/CharSequence;

    .line 42
    move v7, v6

    .line 43
    move v8, v7

    .line 44
    :goto_0
    if-ge v7, v5, :cond_3

    .line 46
    sget-object v9, Lyq5;->j0:[Ljava/lang/String;

    .line 48
    array-length v10, v9

    .line 49
    if-ge v8, v10, :cond_3

    .line 51
    add-int/lit8 v10, v8, 0x1

    .line 53
    aget-object v8, v9, v8

    .line 55
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 65
    add-int/lit8 v9, v7, 0x1

    .line 67
    aput-object v8, v4, v7

    .line 69
    move v7, v9

    .line 70
    :cond_2
    move v8, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    aget-object v7, v4, v6

    .line 74
    const/4 v8, 0x1

    .line 75
    aget-object v8, v4, v8

    .line 77
    const/4 v9, 0x2

    .line 78
    aget-object v4, v4, v9

    .line 80
    move-object v12, v8

    .line 81
    move-object v8, v4

    .line 82
    move-object v4, v7

    .line 83
    move-object v7, v12

    .line 84
    :goto_1
    const-string v9, "android.media.metadata.TITLE"

    .line 86
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v9, v4

    .line 94
    :goto_2
    iput-object v9, v3, Lwq5;->a:Ljava/lang/CharSequence;

    .line 96
    iput-object v4, v3, Lwq5;->e:Ljava/lang/CharSequence;

    .line 98
    iput-object v7, v3, Lwq5;->f:Ljava/lang/CharSequence;

    .line 100
    iput-object v8, v3, Lwq5;->g:Ljava/lang/CharSequence;

    .line 102
    const-string v4, "android.media.metadata.ARTIST"

    .line 104
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v3, Lwq5;->b:Ljava/lang/CharSequence;

    .line 110
    const-string v4, "android.media.metadata.ALBUM"

    .line 112
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v3, Lwq5;->c:Ljava/lang/CharSequence;

    .line 118
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 120
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v3, Lwq5;->d:Ljava/lang/CharSequence;

    .line 126
    const-string v4, "android.media.metadata.RATING"

    .line 128
    const/4 v7, 0x0

    .line 129
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lpo7;->a(Landroid/os/Parcelable;)Lpo7;

    .line 136
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v4

    .line 139
    invoke-static {v1, v0, v4}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    move-object v4, v7

    .line 143
    :goto_3
    invoke-static {v4}, Lvn4;->q(Lpo7;)Loo7;

    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v3, Lwq5;->j:Loo7;

    .line 149
    const-string v4, "android.media.metadata.DURATION"

    .line 151
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_5

    .line 157
    invoke-virtual {p0, v4}, Lyq5;->a(Ljava/lang/String;)J

    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 163
    cmp-long v4, v8, v10

    .line 165
    if-ltz v4, :cond_5

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Lwq5;->c(Ljava/lang/Long;)V

    .line 174
    :cond_5
    const-string v4, "android.media.metadata.USER_RATING"

    .line 176
    :try_start_1
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Lpo7;->a(Landroid/os/Parcelable;)Lpo7;

    .line 183
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    goto :goto_4

    .line 185
    :catch_1
    move-exception v4

    .line 186
    invoke-static {v1, v0, v4}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    move-object v0, v7

    .line 190
    :goto_4
    invoke-static {v0}, Lvn4;->q(Lpo7;)Loo7;

    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_6

    .line 196
    iput-object v0, v3, Lwq5;->i:Loo7;

    .line 198
    goto :goto_6

    .line 199
    :cond_6
    packed-switch p1, :pswitch_data_0

    .line 202
    move-object v0, v7

    .line 203
    goto :goto_5

    .line 204
    :pswitch_0
    new-instance v0, Lpo7;

    .line 206
    const/high16 v4, -0x40800000    # -1.0f

    .line 208
    invoke-direct {v0, p1, v4}, Lpo7;-><init>(IF)V

    .line 211
    :goto_5
    invoke-static {v0}, Lvn4;->q(Lpo7;)Loo7;

    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v3, Lwq5;->i:Loo7;

    .line 217
    :goto_6
    const-string p1, "android.media.metadata.YEAR"

    .line 219
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 225
    invoke-virtual {p0, p1}, Lyq5;->a(Ljava/lang/String;)J

    .line 228
    move-result-wide v8

    .line 229
    long-to-int p1, v8

    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v3, Lwq5;->t:Ljava/lang/Integer;

    .line 236
    :cond_7
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    .line 238
    const-string v0, "android.media.metadata.ART_URI"

    .line 240
    const-string v4, "android.media.metadata.DISPLAY_ICON_URI"

    .line 242
    filled-new-array {v4, p1, v0}, [Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    move v0, v6

    .line 247
    :goto_7
    if-ge v0, v5, :cond_9

    .line 249
    aget-object v4, p1, v0

    .line 251
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_8

    .line 257
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_9

    .line 263
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 266
    move-result-object p1

    .line 267
    goto :goto_8

    .line 268
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_9
    move-object p1, v7

    .line 272
    :goto_8
    if-eqz p1, :cond_a

    .line 274
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 277
    move-result-object p1

    .line 278
    goto :goto_9

    .line 279
    :cond_a
    move-object p1, v7

    .line 280
    :goto_9
    if-eqz p1, :cond_b

    .line 282
    iput-object p1, v3, Lwq5;->n:Landroid/net/Uri;

    .line 284
    :cond_b
    invoke-virtual {p0}, Lyq5;->b()Landroid/graphics/Bitmap;

    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_c

    .line 290
    goto :goto_d

    .line 291
    :cond_c
    iget-object v0, p0, Lyq5;->Z:[B

    .line 293
    if-nez v0, :cond_d

    .line 295
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 297
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 300
    :try_start_3
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 302
    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 305
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, Lyq5;->Z:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 314
    goto :goto_c

    .line 315
    :catch_2
    move-exception p1

    .line 316
    goto :goto_b

    .line 317
    :catchall_0
    move-exception p1

    .line 318
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 321
    goto :goto_a

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 326
    :goto_a
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 327
    :goto_b
    const-string v0, "Failed to compress MediaMetadataCompat artwork"

    .line 329
    invoke-static {v1, v0, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    :cond_d
    :goto_c
    iget-object v7, p0, Lyq5;->Z:[B

    .line 334
    :goto_d
    if-eqz v7, :cond_e

    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v3, v7, p1}, Lwq5;->b([BLjava/lang/Integer;)V

    .line 343
    :cond_e
    const-string p1, "android.media.metadata.BT_FOLDER_TYPE"

    .line 345
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    move-result-object v1

    .line 353
    iput-object v1, v3, Lwq5;->r:Ljava/lang/Boolean;

    .line 355
    if-eqz v0, :cond_f

    .line 357
    invoke-virtual {p0, p1}, Lyq5;->a(Ljava/lang/String;)J

    .line 360
    move-result-wide v0

    .line 361
    invoke-static {v0, v1}, Lvn4;->f(J)I

    .line 364
    move-result p1

    .line 365
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    move-result-object p1

    .line 369
    iput-object p1, v3, Lwq5;->q:Ljava/lang/Integer;

    .line 371
    :cond_f
    const-string p1, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 373
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_10

    .line 379
    invoke-virtual {p0, p1}, Lyq5;->a(Ljava/lang/String;)J

    .line 382
    move-result-wide p0

    .line 383
    long-to-int p0, p0

    .line 384
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object p0

    .line 388
    iput-object p0, v3, Lwq5;->H:Ljava/lang/Integer;

    .line 390
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    iput-object p0, v3, Lwq5;->s:Ljava/lang/Boolean;

    .line 394
    new-instance p0, Landroid/os/Bundle;

    .line 396
    invoke-direct {p0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 399
    sget-object p1, Lvn4;->a:Lux3;

    .line 401
    invoke-virtual {p1}, Ldx3;->h()Lq3a;

    .line 404
    move-result-object p1

    .line 405
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_11

    .line 411
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/String;

    .line 417
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 420
    goto :goto_e

    .line 421
    :cond_11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 424
    move-result p1

    .line 425
    if-nez p1, :cond_12

    .line 427
    iput-object p0, v3, Lwq5;->I:Landroid/os/Bundle;

    .line 429
    :cond_12
    new-instance p0, Lxq5;

    .line 431
    invoke-direct {p0, v3}, Lxq5;-><init>(Lwq5;)V

    .line 434
    return-object p0

    .line 435
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Lxq5;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lyq5;
    .locals 6

    .line 1
    new-instance v0, Lgw4;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Lgw4;-><init>(B)V

    .line 8
    const-string v1, "android.media.metadata.MEDIA_ID"

    .line 10
    invoke-virtual {v0, v1, p1}, Lgw4;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lxq5;->a:Ljava/lang/CharSequence;

    .line 15
    iget-object v1, p0, Lxq5;->J:Landroid/os/Bundle;

    .line 17
    iget-object v2, p0, Lxq5;->q:Ljava/lang/Integer;

    .line 19
    iget-object v3, p0, Lxq5;->n:Landroid/net/Uri;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const-string v4, "android.media.metadata.TITLE"

    .line 25
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 28
    :cond_0
    iget-object p1, p0, Lxq5;->e:Ljava/lang/CharSequence;

    .line 30
    if-eqz p1, :cond_1

    .line 32
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    .line 34
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 37
    :cond_1
    iget-object p1, p0, Lxq5;->f:Ljava/lang/CharSequence;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 43
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 46
    :cond_2
    iget-object p1, p0, Lxq5;->g:Ljava/lang/CharSequence;

    .line 48
    if-eqz p1, :cond_3

    .line 50
    const-string v4, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 52
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 55
    :cond_3
    iget-object p1, p0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 57
    if-eqz p1, :cond_4

    .line 59
    const-string v4, "android.media.metadata.ARTIST"

    .line 61
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 64
    :cond_4
    iget-object p1, p0, Lxq5;->c:Ljava/lang/CharSequence;

    .line 66
    if-eqz p1, :cond_5

    .line 68
    const-string v4, "android.media.metadata.ALBUM"

    .line 70
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 73
    :cond_5
    iget-object p1, p0, Lxq5;->d:Ljava/lang/CharSequence;

    .line 75
    if-eqz p1, :cond_6

    .line 77
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 79
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 82
    :cond_6
    iget-object p1, p0, Lxq5;->u:Ljava/lang/Integer;

    .line 84
    if-eqz p1, :cond_7

    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p1

    .line 90
    int-to-long v4, p1

    .line 91
    const-string p1, "android.media.metadata.YEAR"

    .line 93
    invoke-virtual {v0, p1, v4, v5}, Lgw4;->G(Ljava/lang/String;J)V

    .line 96
    :cond_7
    iget-object p1, p0, Lxq5;->A:Ljava/lang/CharSequence;

    .line 98
    if-eqz p1, :cond_8

    .line 100
    const-string v4, "android.media.metadata.WRITER"

    .line 102
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 105
    :cond_8
    iget-object p1, p0, Lxq5;->B:Ljava/lang/CharSequence;

    .line 107
    if-eqz p1, :cond_9

    .line 109
    const-string v4, "android.media.metadata.COMPOSER"

    .line 111
    invoke-virtual {v0, p1, v4}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 114
    :cond_9
    if-eqz p2, :cond_a

    .line 116
    const-string p1, "android.media.metadata.MEDIA_URI"

    .line 118
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p1, p2}, Lgw4;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_a
    if-eqz v3, :cond_b

    .line 127
    const-string p1, "android.media.metadata.DISPLAY_ICON_URI"

    .line 129
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v0, p1, p2}, Lgw4;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    .line 138
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v0, p1, p2}, Lgw4;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    const-string p1, "android.media.metadata.ART_URI"

    .line 147
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v0, p1, p2}, Lgw4;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    :cond_b
    if-eqz p5, :cond_c

    .line 156
    const-string p1, "android.media.metadata.DISPLAY_ICON"

    .line 158
    invoke-virtual {v0, p5, p1}, Lgw4;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 161
    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 163
    invoke-virtual {v0, p5, p1}, Lgw4;->F(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 166
    :cond_c
    if-eqz v2, :cond_d

    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result p1

    .line 172
    const/4 p2, -0x1

    .line 173
    if-eq p1, p2, :cond_d

    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Lvn4;->e(I)J

    .line 182
    move-result-wide p1

    .line 183
    const-string p5, "android.media.metadata.BT_FOLDER_TYPE"

    .line 185
    invoke-virtual {v0, p5, p1, p2}, Lgw4;->G(Ljava/lang/String;J)V

    .line 188
    :cond_d
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 193
    cmp-long p5, p3, p1

    .line 195
    if-nez p5, :cond_e

    .line 197
    iget-object p5, p0, Lxq5;->h:Ljava/lang/Long;

    .line 199
    if-eqz p5, :cond_e

    .line 201
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 204
    move-result-wide p3

    .line 205
    :cond_e
    cmp-long p1, p3, p1

    .line 207
    if-eqz p1, :cond_f

    .line 209
    goto :goto_0

    .line 210
    :cond_f
    const-wide/16 p3, -0x1

    .line 212
    :goto_0
    const-string p1, "android.media.metadata.DURATION"

    .line 214
    invoke-virtual {v0, p1, p3, p4}, Lgw4;->G(Ljava/lang/String;J)V

    .line 217
    iget-object p1, p0, Lxq5;->i:Loo7;

    .line 219
    invoke-static {p1}, Lvn4;->r(Loo7;)Lpo7;

    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_10

    .line 225
    const-string p2, "android.media.metadata.USER_RATING"

    .line 227
    invoke-virtual {v0, p2, p1}, Lgw4;->H(Ljava/lang/String;Lpo7;)V

    .line 230
    :cond_10
    iget-object p1, p0, Lxq5;->j:Loo7;

    .line 232
    invoke-static {p1}, Lvn4;->r(Loo7;)Lpo7;

    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_11

    .line 238
    const-string p2, "android.media.metadata.RATING"

    .line 240
    invoke-virtual {v0, p2, p1}, Lgw4;->H(Ljava/lang/String;Lpo7;)V

    .line 243
    :cond_11
    iget-object p0, p0, Lxq5;->I:Ljava/lang/Integer;

    .line 245
    if-eqz p0, :cond_12

    .line 247
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 250
    move-result p0

    .line 251
    int-to-long p0, p0

    .line 252
    const-string p2, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 254
    invoke-virtual {v0, p2, p0, p1}, Lgw4;->G(Ljava/lang/String;J)V

    .line 257
    :cond_12
    if-eqz v1, :cond_17

    .line 259
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 262
    move-result-object p0

    .line 263
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object p0

    .line 267
    :cond_13
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_17

    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/String;

    .line 279
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    move-result-object p2

    .line 283
    if-eqz p2, :cond_16

    .line 285
    instance-of p3, p2, Ljava/lang/CharSequence;

    .line 287
    if-eqz p3, :cond_14

    .line 289
    goto :goto_2

    .line 290
    :cond_14
    instance-of p3, p2, Ljava/lang/Byte;

    .line 292
    if-nez p3, :cond_15

    .line 294
    instance-of p3, p2, Ljava/lang/Short;

    .line 296
    if-nez p3, :cond_15

    .line 298
    instance-of p3, p2, Ljava/lang/Integer;

    .line 300
    if-nez p3, :cond_15

    .line 302
    instance-of p3, p2, Ljava/lang/Long;

    .line 304
    if-eqz p3, :cond_13

    .line 306
    :cond_15
    check-cast p2, Ljava/lang/Number;

    .line 308
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 311
    move-result-wide p2

    .line 312
    invoke-virtual {v0, p1, p2, p3}, Lgw4;->G(Ljava/lang/String;J)V

    .line 315
    goto :goto_1

    .line 316
    :cond_16
    :goto_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 318
    invoke-virtual {v0, p2, p1}, Lgw4;->J(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 321
    goto :goto_1

    .line 322
    :cond_17
    new-instance p0, Lyq5;

    .line 324
    iget-object p1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 326
    check-cast p1, Landroid/os/Bundle;

    .line 328
    invoke-direct {p0, p1}, Lyq5;-><init>(Landroid/os/Bundle;)V

    .line 331
    return-object p0
.end method

.method public static o(Lvy6;Landroid/content/Context;)Lex6;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 4
    iget v1, p0, Lvy6;->k0:I

    .line 6
    iget v2, p0, Lvy6;->X:I

    .line 8
    const/4 v3, 0x7

    .line 9
    if-eq v2, v3, :cond_0

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v2, p0, Lvy6;->l0:Ljava/lang/CharSequence;

    .line 14
    if-nez v2, :cond_1

    .line 16
    invoke-static {v1}, Lvn4;->t(I)I

    .line 19
    move-result v2

    .line 20
    invoke-static {v2, p1}, Lvn4;->x(ILandroid/content/Context;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    :cond_1
    iget-object p0, p0, Lvy6;->p0:Landroid/os/Bundle;

    .line 26
    new-instance v3, Lex6;

    .line 28
    if-eqz v2, :cond_2

    .line 30
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    :cond_2
    move-object v4, v0

    .line 35
    invoke-static {v1}, Lvn4;->t(I)I

    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x5

    .line 40
    if-eq p1, v0, :cond_4

    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p1, v0, :cond_3

    .line 45
    :goto_0
    move v6, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 p1, 0x3e8

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 p1, 0x7d0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    if-eqz p0, :cond_5

    .line 55
    :goto_2
    move-object v7, p0

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    move-result-wide v8

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct/range {v3 .. v9}, Lex6;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    .line 68
    return-object v3

    .line 69
    :cond_6
    :goto_4
    return-object v0
.end method

.method public static p(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Unrecognized RepeatMode: "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string v1, "LegacyConversions"

    .line 31
    invoke-static {v1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return v0

    .line 35
    :cond_0
    return v1

    .line 36
    :cond_1
    return v0
.end method

.method public static q(Lpo7;)Loo7;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lpo7;->Y:F

    .line 6
    iget v1, p0, Lpo7;->X:I

    .line 8
    const/4 v2, 0x1

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lpo7;->c()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 23
    new-instance v2, Ler6;

    .line 25
    const/4 v3, 0x6

    .line 26
    if-ne v1, v3, :cond_1

    .line 28
    invoke-virtual {p0}, Lpo7;->c()Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 34
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 36
    :cond_2
    invoke-direct {v2, v0}, Ler6;-><init>(F)V

    .line 39
    return-object v2

    .line 40
    :cond_3
    new-instance p0, Ler6;

    .line 42
    invoke-direct {p0}, Ler6;-><init>()V

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-virtual {p0}, Lpo7;->c()Z

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x5

    .line 51
    if-eqz v0, :cond_4

    .line 53
    new-instance v0, Lp29;

    .line 55
    invoke-virtual {p0}, Lpo7;->b()F

    .line 58
    move-result p0

    .line 59
    invoke-direct {v0, v1, p0}, Lp29;-><init>(IF)V

    .line 62
    return-object v0

    .line 63
    :cond_4
    new-instance p0, Lp29;

    .line 65
    invoke-direct {p0, v1}, Lp29;-><init>(I)V

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    invoke-virtual {p0}, Lpo7;->c()Z

    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x4

    .line 74
    if-eqz v0, :cond_5

    .line 76
    new-instance v0, Lp29;

    .line 78
    invoke-virtual {p0}, Lpo7;->b()F

    .line 81
    move-result p0

    .line 82
    invoke-direct {v0, v1, p0}, Lp29;-><init>(IF)V

    .line 85
    return-object v0

    .line 86
    :cond_5
    new-instance p0, Lp29;

    .line 88
    invoke-direct {p0, v1}, Lp29;-><init>(I)V

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    invoke-virtual {p0}, Lpo7;->c()Z

    .line 95
    move-result v0

    .line 96
    const/4 v1, 0x3

    .line 97
    if-eqz v0, :cond_6

    .line 99
    new-instance v0, Lp29;

    .line 101
    invoke-virtual {p0}, Lpo7;->b()F

    .line 104
    move-result p0

    .line 105
    invoke-direct {v0, v1, p0}, Lp29;-><init>(IF)V

    .line 108
    return-object v0

    .line 109
    :cond_6
    new-instance p0, Lp29;

    .line 111
    invoke-direct {p0, v1}, Lp29;-><init>(I)V

    .line 114
    return-object p0

    .line 115
    :pswitch_4
    invoke-virtual {p0}, Lpo7;->c()Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_9

    .line 121
    new-instance p0, Lmt9;

    .line 123
    const/4 v5, 0x2

    .line 124
    if-eq v1, v5, :cond_8

    .line 126
    :cond_7
    move v2, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_8
    cmpl-float v0, v0, v3

    .line 130
    if-nez v0, :cond_7

    .line 132
    :goto_1
    invoke-direct {p0, v2}, Lmt9;-><init>(Z)V

    .line 135
    return-object p0

    .line 136
    :cond_9
    new-instance p0, Lmt9;

    .line 138
    invoke-direct {p0}, Lmt9;-><init>()V

    .line 141
    return-object p0

    .line 142
    :pswitch_5
    invoke-virtual {p0}, Lpo7;->c()Z

    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_c

    .line 148
    new-instance p0, Llj3;

    .line 150
    if-eq v1, v2, :cond_b

    .line 152
    :cond_a
    move v2, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    cmpl-float v0, v0, v3

    .line 156
    if-nez v0, :cond_a

    .line 158
    :goto_2
    invoke-direct {p0, v2}, Llj3;-><init>(Z)V

    .line 161
    return-object p0

    .line 162
    :cond_c
    new-instance p0, Llj3;

    .line 164
    invoke-direct {p0}, Llj3;-><init>()V

    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Loo7;)Lpo7;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lvn4;->w(Loo7;)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Loo7;->b()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance p0, Lpo7;

    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    invoke-direct {p0, v1, v0}, Lpo7;-><init>(IF)V

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    packed-switch v1, :pswitch_data_1

    .line 33
    :goto_0
    return-object v0

    .line 34
    :pswitch_1
    check-cast p0, Ler6;

    .line 36
    iget p0, p0, Ler6;->b:F

    .line 38
    invoke-static {p0}, Lpo7;->d(F)Lpo7;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p0, Lp29;

    .line 45
    iget p0, p0, Lp29;->c:F

    .line 47
    invoke-static {p0, v1}, Lpo7;->e(FI)Lpo7;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p0, Lmt9;

    .line 54
    iget-boolean p0, p0, Lmt9;->c:Z

    .line 56
    new-instance v0, Lpo7;

    .line 58
    if-eqz p0, :cond_2

    .line 60
    move v2, v3

    .line 61
    :cond_2
    const/4 p0, 0x2

    .line 62
    invoke-direct {v0, p0, v2}, Lpo7;-><init>(IF)V

    .line 65
    return-object v0

    .line 66
    :pswitch_4
    check-cast p0, Llj3;

    .line 68
    iget-boolean p0, p0, Llj3;->c:Z

    .line 70
    new-instance v0, Lpo7;

    .line 72
    if-eqz p0, :cond_3

    .line 74
    move v2, v3

    .line 75
    :cond_3
    const/4 p0, 0x1

    .line 76
    invoke-direct {v0, p0, v2}, Lpo7;-><init>(IF)V

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 97
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static s(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p0, v2, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "Unrecognized PlaybackStateCompat.RepeatMode: "

    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, " was converted to `Player.REPEAT_MODE_OFF`"

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string v0, "LegacyConversions"

    .line 37
    invoke-static {v0, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    return v1

    .line 41
    :cond_0
    return v0

    .line 42
    :cond_1
    return v1
.end method

.method public static t(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, -0x6d

    .line 8
    return p0

    .line 9
    :pswitch_1
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :pswitch_2
    const/16 p0, -0x6b

    .line 13
    return p0

    .line 14
    :pswitch_3
    const/16 p0, -0x6e

    .line 16
    return p0

    .line 17
    :pswitch_4
    const/16 p0, -0x6a

    .line 19
    return p0

    .line 20
    :pswitch_5
    const/16 p0, -0x69

    .line 22
    return p0

    .line 23
    :pswitch_6
    const/16 p0, -0x68

    .line 25
    return p0

    .line 26
    :pswitch_7
    const/16 p0, -0x67

    .line 28
    return p0

    .line 29
    :pswitch_8
    const/16 p0, -0x66

    .line 31
    return p0

    .line 32
    :pswitch_9
    const/4 p0, -0x6

    .line 33
    return p0

    .line 34
    :pswitch_a
    const/4 p0, -0x2

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(I)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    if-eqz p0, :cond_2

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Unrecognized ShuffleMode: "

    .line 15
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    return v0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static v(Lvw4;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0xbb8

    .line 7
    const/4 v4, 0x0

    .line 8
    move-wide v5, v2

    .line 9
    :goto_0
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-interface {p0, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v4, :cond_0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    const/4 v4, 0x1

    .line 27
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v5

    .line 31
    sub-long/2addr v5, v0

    .line 32
    cmp-long v7, v5, v2

    .line 34
    if-gez v7, :cond_1

    .line 36
    sub-long v5, v2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 41
    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 44
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_1
    if-eqz v4, :cond_2

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 54
    :cond_2
    throw p0
.end method

.method public static w(Loo7;)I
    .locals 1

    .line 1
    instance-of v0, p0, Llj3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lmt9;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Lp29;

    .line 15
    if-eqz v0, :cond_3

    .line 17
    check-cast p0, Lp29;

    .line 19
    iget p0, p0, Lp29;->b:I

    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_2

    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p0, v0, :cond_2

    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq p0, v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    instance-of p0, p0, Ler6;

    .line 34
    if-eqz p0, :cond_4

    .line 36
    const/4 p0, 0x6

    .line 37
    return p0

    .line 38
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static x(ILandroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, -0x64

    .line 3
    if-eq p0, v0, :cond_6

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_5

    .line 8
    const/4 v0, -0x6

    .line 9
    if-eq p0, v0, :cond_4

    .line 11
    const/4 v0, -0x5

    .line 12
    if-eq p0, v0, :cond_3

    .line 14
    const/4 v0, -0x4

    .line 15
    if-eq p0, v0, :cond_2

    .line 17
    const/4 v0, -0x3

    .line 18
    if-eq p0, v0, :cond_1

    .line 20
    const/4 v0, -0x2

    .line 21
    if-eq p0, v0, :cond_0

    .line 23
    packed-switch p0, :pswitch_data_0

    .line 26
    const p0, 0x7f0f02df

    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    const p0, 0x7f0f02d9

    .line 37
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    const p0, 0x7f0f02e7

    .line 45
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    const p0, 0x7f0f02db

    .line 53
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    const p0, 0x7f0f02e5

    .line 61
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_4
    const p0, 0x7f0f02e3

    .line 69
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    const p0, 0x7f0f02e9

    .line 77
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    const p0, 0x7f0f02e8

    .line 85
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_7
    const p0, 0x7f0f02de

    .line 93
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_8
    const p0, 0x7f0f02dc

    .line 101
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_0
    const p0, 0x7f0f02e1

    .line 109
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_1
    const p0, 0x7f0f02da

    .line 117
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_2
    const p0, 0x7f0f02e6

    .line 125
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_3
    const p0, 0x7f0f02e2

    .line 133
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_4
    const p0, 0x7f0f02e4

    .line 141
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_5
    const p0, 0x7f0f02e0

    .line 149
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_6
    const p0, 0x7f0f02dd

    .line 157
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch -0x6e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(JJ)Z
    .locals 0

    .line 1
    and-long/2addr p0, p2

    .line 2
    const-wide/16 p2, 0x0

    .line 4
    cmp-long p0, p0, p2

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
