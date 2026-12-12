.class public Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgl0;
.implements Lqk5;
.implements Lm96;
.implements Lvv3;
.implements Lcl0;
.implements Lub2;
.implements Lkl4;
.implements Lwz1;
.implements Lgf7;
.implements Ltd6;
.implements Lid1;


# static fields
.field public static Y:Lgw4;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lk56;

    .line 9
    invoke-direct {p1}, Lk56;-><init>()V

    .line 12
    iput-object p1, p0, Lgw4;->X:Ljava/lang/Object;

    .line 14
    new-instance p0, Ljava/util/HashMap;

    .line 16
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 19
    return-void

    .line 20
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Lua5;

    .line 25
    invoke-direct {p1}, Lua5;-><init>()V

    .line 28
    iput-object p1, p0, Lgw4;->X:Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v0, 0x1c

    .line 38
    if-lt p1, v0, :cond_0

    .line 40
    new-instance p1, Lwf5;

    .line 42
    const/16 v0, 0x15

    .line 44
    invoke-direct {p1, v0}, Lwf5;-><init>(B)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Lwf5;

    .line 50
    const/16 v0, 0x16

    .line 52
    invoke-direct {p1, v0}, Lwf5;-><init>(B)V

    .line 55
    :goto_0
    iput-object p1, p0, Lgw4;->X:Ljava/lang/Object;

    .line 57
    return-void

    .line 58
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance p1, Landroid/os/Bundle;

    .line 63
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 66
    iput-object p1, p0, Lgw4;->X:Ljava/lang/Object;

    .line 68
    return-void

    .line 69
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lgw4;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static u(Lrv3;)Lpv3;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lai9;->b:Lai9;

    .line 7
    new-instance v2, Lpv3;

    .line 9
    new-instance v3, Landroid/util/Size;

    .line 11
    invoke-interface {p0}, Lrv3;->b()I

    .line 14
    move-result v4

    .line 15
    invoke-interface {p0}, Lrv3;->a()I

    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 22
    new-instance v4, Lso0;

    .line 24
    new-instance v5, Lbga;

    .line 26
    invoke-interface {p0}, Lrv3;->Y()Lev3;

    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Lev3;->g()J

    .line 33
    move-result-wide v6

    .line 34
    invoke-direct {v5, v0, v1, v6, v7}, Lbga;-><init>(Lro0;Lai9;J)V

    .line 37
    invoke-direct {v4, v5}, Lso0;-><init>(Lro0;)V

    .line 40
    invoke-direct {v2, p0, v3, v4}, Lpv3;-><init>(Lrv3;Landroid/util/Size;Lev3;)V

    .line 43
    return-object v2
.end method


# virtual methods
.method public A(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    const-string v1, "Audio sink error"

    .line 5
    invoke-static {v0, v1, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 10
    check-cast p0, Lcn5;

    .line 12
    iget-object p0, p0, Lcn5;->N1:Lbs5;

    .line 14
    iget-object v0, p0, Lbs5;->X:Ljava/lang/Object;

    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    new-instance v1, Lz20;

    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lz20;-><init>(Lbs5;Ljava/lang/Object;B)V

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public B(Lip7;Lix7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrg8;

    .line 5
    invoke-virtual {p0, p2}, Lo1;->k(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public C(Leq7;Ljava/lang/Throwable;Lix7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lji0;

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p3, :cond_1

    .line 8
    iget p2, p3, Lix7;->i0:I

    .line 10
    const/16 v0, 0x190

    .line 12
    if-gt v0, p2, :cond_1

    .line 14
    const/16 v0, 0x1f4

    .line 16
    if-ge p2, v0, :cond_1

    .line 18
    :try_start_0
    sget-object p2, Lor8;->a:Lre4;

    .line 20
    invoke-virtual {p3}, Lix7;->p()Lwp7;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lwp7;->s()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lor8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    new-instance v0, Lqx7;

    .line 36
    invoke-direct {v0, p2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 39
    move-object p2, v0

    .line 40
    :goto_0
    nop

    .line 41
    instance-of v0, p2, Lqx7;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    move-object p2, p1

    .line 46
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p2, p1

    .line 50
    :goto_1
    new-instance v0, Ljz4;

    .line 52
    if-eqz p3, :cond_2

    .line 54
    iget p3, p3, Lix7;->i0:I

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object p3, p1

    .line 62
    :goto_2
    invoke-direct {v0, p3, p2}, Ljz4;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 65
    invoke-interface {p0, v0}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {p0, p1}, Lji0;->d(Ljava/lang/Throwable;)Z

    .line 71
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "data_media_item_id"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p1, "data_options"

    .line 13
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    const-string p1, "data_notify_children_changed_options"

    .line 18
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    if-eqz p2, :cond_0

    .line 23
    sget-object p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    invoke-static {p2, p1}, Lcf2;->x(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 28
    move-result-object p1

    .line 29
    const-string p2, "data_media_item_list"

    .line 31
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x3

    .line 39
    iput p2, p1, Landroid/os/Message;->what:I

    .line 41
    const/4 p2, 0x2

    .line 42
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 47
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 49
    check-cast p0, Landroid/os/Messenger;

    .line 51
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 54
    return-void
.end method

.method public E(Ldg4;Lmi;)Lsk;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 7
    check-cast v1, Lua5;

    .line 9
    new-instance v2, Lua5;

    .line 11
    iget-object v3, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lua5;-><init>(I)V

    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lp57;

    .line 35
    iget-wide v8, v7, Lp57;->a:J

    .line 37
    invoke-virtual {v1, v8, v9}, Lua5;->a(J)Ljava/lang/Object;

    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lo57;

    .line 43
    if-nez v10, :cond_0

    .line 45
    iget-wide v10, v7, Lp57;->b:J

    .line 47
    iget-wide v12, v7, Lp57;->d:J

    .line 49
    move-wide/from16 v25, v10

    .line 51
    move-wide/from16 v27, v12

    .line 53
    const/16 v29, 0x0

    .line 55
    move-object/from16 v10, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-wide v11, v10, Lo57;->a:J

    .line 60
    iget-boolean v13, v10, Lo57;->c:Z

    .line 62
    iget-wide v14, v10, Lo57;->b:J

    .line 64
    move-object/from16 v10, p2

    .line 66
    invoke-virtual {v10, v14, v15}, Lmi;->F(J)J

    .line 69
    move-result-wide v14

    .line 70
    move-wide/from16 v25, v11

    .line 72
    move/from16 v29, v13

    .line 74
    move-wide/from16 v27, v14

    .line 76
    :goto_1
    iget-wide v11, v7, Lp57;->a:J

    .line 78
    new-instance v16, Ln57;

    .line 80
    iget-wide v13, v7, Lp57;->b:J

    .line 82
    move v15, v6

    .line 83
    iget-wide v5, v7, Lp57;->d:J

    .line 85
    move-object/from16 v39, v3

    .line 87
    iget-boolean v3, v7, Lp57;->e:Z

    .line 89
    move/from16 v23, v3

    .line 91
    iget v3, v7, Lp57;->f:F

    .line 93
    move/from16 v24, v3

    .line 95
    iget v3, v7, Lp57;->g:I

    .line 97
    move/from16 v30, v3

    .line 99
    iget-object v3, v7, Lp57;->i:Ljava/util/ArrayList;

    .line 101
    move-object/from16 v31, v3

    .line 103
    move/from16 v40, v4

    .line 105
    iget-wide v3, v7, Lp57;->j:J

    .line 107
    move-wide/from16 v32, v3

    .line 109
    iget v3, v7, Lp57;->k:F

    .line 111
    move/from16 v34, v3

    .line 113
    iget-wide v3, v7, Lp57;->l:J

    .line 115
    move-wide/from16 v35, v3

    .line 117
    iget-wide v3, v7, Lp57;->m:J

    .line 119
    move-wide/from16 v37, v3

    .line 121
    move-wide/from16 v21, v5

    .line 123
    move-wide/from16 v17, v11

    .line 125
    move-wide/from16 v19, v13

    .line 127
    invoke-direct/range {v16 .. v38}, Ln57;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 130
    move-object/from16 v5, v16

    .line 132
    move-wide/from16 v3, v17

    .line 134
    invoke-virtual {v2, v3, v4, v5}, Lua5;->c(JLjava/lang/Object;)V

    .line 137
    iget-boolean v3, v7, Lp57;->e:Z

    .line 139
    if-eqz v3, :cond_1

    .line 141
    new-instance v16, Lo57;

    .line 143
    iget-wide v4, v7, Lp57;->b:J

    .line 145
    iget-wide v6, v7, Lp57;->c:J

    .line 147
    move/from16 v21, v3

    .line 149
    move-wide/from16 v17, v4

    .line 151
    move-wide/from16 v19, v6

    .line 153
    invoke-direct/range {v16 .. v21}, Lo57;-><init>(JJZ)V

    .line 156
    move-object/from16 v3, v16

    .line 158
    invoke-virtual {v1, v8, v9, v3}, Lua5;->c(JLjava/lang/Object;)V

    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-virtual {v1, v8, v9}, Lua5;->d(J)V

    .line 165
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 167
    move-object/from16 v3, v39

    .line 169
    move/from16 v4, v40

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_2
    new-instance v1, Lsk;

    .line 175
    const/4 v3, 0x5

    .line 176
    invoke-direct {v1, v2, v0, v3}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    return-object v1
.end method

.method public F(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lyq5;->i0:Lwv;

    .line 3
    invoke-virtual {v0, p2}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 21
    const-string p1, " key cannot be used to put a Bitmap"

    .line 23
    invoke-static {p0, p2, p1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    return-void
.end method

.method public G(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lyq5;->i0:Lwv;

    .line 3
    invoke-virtual {v0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "The "

    .line 20
    const-string p2, " key cannot be used to put a long"

    .line 22
    invoke-static {p0, p1, p2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 37
    return-void
.end method

.method public H(Ljava/lang/String;Lpo7;)V
    .locals 6

    .line 1
    iget v0, p2, Lpo7;->Y:F

    .line 3
    sget-object v1, Lyq5;->i0:Lwv;

    .line 5
    invoke-virtual {v1, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "The "

    .line 23
    const-string p2, " key cannot be used to put a Rating"

    .line 25
    invoke-static {p0, p1, p2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 35
    check-cast p0, Landroid/os/Bundle;

    .line 37
    iget-object v1, p2, Lpo7;->Z:Ljava/lang/Object;

    .line 39
    if-nez v1, :cond_9

    .line 41
    invoke-virtual {p2}, Lpo7;->c()Z

    .line 44
    move-result v1

    .line 45
    iget v2, p2, Lpo7;->X:I

    .line 47
    if-eqz v1, :cond_8

    .line 49
    const/4 v1, 0x1

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    const/4 v4, 0x0

    .line 53
    packed-switch v2, :pswitch_data_0

    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_3

    .line 58
    :pswitch_0
    const/4 v1, 0x6

    .line 59
    if-ne v2, v1, :cond_2

    .line 61
    invoke-virtual {p2}, Lpo7;->c()Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 67
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 69
    :cond_3
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p2, Lpo7;->Z:Ljava/lang/Object;

    .line 75
    goto :goto_3

    .line 76
    :pswitch_1
    invoke-virtual {p2}, Lpo7;->b()F

    .line 79
    move-result v0

    .line 80
    invoke-static {v2, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p2, Lpo7;->Z:Ljava/lang/Object;

    .line 86
    goto :goto_3

    .line 87
    :pswitch_2
    const/4 v5, 0x2

    .line 88
    if-eq v2, v5, :cond_5

    .line 90
    :cond_4
    move v1, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    cmpl-float v0, v0, v3

    .line 94
    if-nez v0, :cond_4

    .line 96
    :goto_1
    invoke-static {v1}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p2, Lpo7;->Z:Ljava/lang/Object;

    .line 102
    goto :goto_3

    .line 103
    :pswitch_3
    if-eq v2, v1, :cond_7

    .line 105
    :cond_6
    move v1, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    cmpl-float v0, v0, v3

    .line 109
    if-nez v0, :cond_6

    .line 111
    :goto_2
    invoke-static {v1}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p2, Lpo7;->Z:Ljava/lang/Object;

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-static {v2}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p2, Lpo7;->Z:Ljava/lang/Object;

    .line 124
    :cond_9
    :goto_3
    check-cast v1, Landroid/os/Parcelable;

    .line 126
    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lyq5;->i0:Lwv;

    .line 3
    invoke-virtual {v0, p1}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 21
    const-string p2, " key cannot be used to put a String"

    .line 23
    invoke-static {p0, p1, p2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 38
    return-void
.end method

.method public J(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lyq5;->i0:Lwv;

    .line 3
    invoke-virtual {v0, p2}, Lfm8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 21
    const-string p1, " key cannot be used to put a CharSequence"

    .line 23
    invoke-static {p0, p2, p1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 38
    return-void
.end method

.method public J0(IJJ)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lal6;->a:Luo6;

    .line 5
    iget-object v1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw86;

    .line 9
    iget v1, v1, Lw86;->a:F

    .line 11
    const/16 v2, 0x20

    .line 13
    shr-long v2, p2, v2

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 23
    move-result v2

    .line 24
    const-wide v3, 0xffffffffL

    .line 29
    and-long v5, p2, v3

    .line 31
    long-to-int v5, v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v6

    .line 36
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 39
    move-result v6

    .line 40
    add-float/2addr v6, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    cmpg-float v7, v6, v2

    .line 44
    const-wide/16 v8, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-gtz v7, :cond_0

    .line 50
    :goto_0
    move-wide v15, v3

    .line 51
    move-wide/from16 p2, v8

    .line 53
    goto/16 :goto_2

    .line 55
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    move-result-wide v12

    .line 59
    sput-wide v12, Lal6;->b:J

    .line 61
    sget-object v7, Luc3;->c:Lro6;

    .line 63
    invoke-virtual {v7}, Lro6;->h()I

    .line 66
    move-result v7

    .line 67
    if-gtz v7, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v14, Lal6;->d:Lyz2;

    .line 72
    const/high16 v15, 0x42c80000    # 100.0f

    .line 74
    div-float/2addr v1, v15

    .line 75
    move-wide v15, v3

    .line 76
    iget-wide v3, v14, Lyz2;->b:J

    .line 78
    cmp-long v17, v3, v8

    .line 80
    if-ltz v17, :cond_2

    .line 82
    sub-long v3, v12, v3

    .line 84
    const-wide/16 v17, 0x64

    .line 86
    cmp-long v3, v3, v17

    .line 88
    if-lez v3, :cond_3

    .line 90
    :cond_2
    iput-wide v12, v14, Lyz2;->a:J

    .line 92
    iput v2, v14, Lyz2;->c:F

    .line 94
    iput-boolean v10, v14, Lyz2;->d:Z

    .line 96
    :cond_3
    iput-wide v12, v14, Lyz2;->b:J

    .line 98
    iget v3, v14, Lyz2;->c:F

    .line 100
    add-float/2addr v3, v6

    .line 101
    iput v3, v14, Lyz2;->c:F

    .line 103
    move-wide/from16 p2, v8

    .line 105
    iget-wide v8, v14, Lyz2;->a:J

    .line 107
    sub-long v8, v12, v8

    .line 109
    const-wide/16 v17, 0x32

    .line 111
    cmp-long v4, v8, v17

    .line 113
    if-ltz v4, :cond_5

    .line 115
    long-to-float v4, v8

    .line 116
    div-float/2addr v3, v4

    .line 117
    cmpl-float v1, v3, v1

    .line 119
    if-ltz v1, :cond_4

    .line 121
    move v1, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v1, v10

    .line 124
    :goto_1
    iput-boolean v1, v14, Lyz2;->d:Z

    .line 126
    iput-wide v12, v14, Lyz2;->a:J

    .line 128
    iput v2, v14, Lyz2;->c:F

    .line 130
    :cond_5
    iget-boolean v1, v14, Lyz2;->d:Z

    .line 132
    const/4 v3, 0x2

    .line 133
    if-ge v7, v3, :cond_6

    .line 135
    if-eqz v1, :cond_7

    .line 137
    :cond_6
    sput-wide v12, Lal6;->c:J

    .line 139
    sget-object v1, Lal6;->a:Luo6;

    .line 141
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_7

    .line 153
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 158
    sget-object v1, Lal6;->e:Lwg9;

    .line 160
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/os/Handler;

    .line 166
    sget-object v3, Lal6;->f:Lfi;

    .line 168
    sget-object v4, Ljc5;->a:Lqo6;

    .line 170
    const-wide/16 v6, 0xc8

    .line 172
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    :cond_7
    :goto_2
    iget-object v1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 177
    check-cast v1, Lw86;

    .line 179
    iget-object v1, v1, Lw86;->d:Luo6;

    .line 181
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_8

    .line 193
    iget-object v1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 195
    check-cast v1, Lw86;

    .line 197
    invoke-virtual {v1}, Lw86;->a()Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_b

    .line 203
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 205
    check-cast v0, Lw86;

    .line 207
    invoke-virtual {v0, v10}, Lw86;->b(Z)V

    .line 210
    return-wide p2

    .line 211
    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    move-result v1

    .line 215
    cmpg-float v3, v1, v2

    .line 217
    if-gez v3, :cond_9

    .line 219
    iget-object v3, v0, Lgw4;->X:Ljava/lang/Object;

    .line 221
    check-cast v3, Lw86;

    .line 223
    iget v4, v3, Lw86;->e:F

    .line 225
    neg-float v1, v1

    .line 226
    add-float/2addr v4, v1

    .line 227
    iput v4, v3, Lw86;->e:F

    .line 229
    iput v2, v3, Lw86;->f:F

    .line 231
    invoke-virtual {v3}, Lw86;->a()Z

    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_a

    .line 237
    iget-object v1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 239
    check-cast v1, Lw86;

    .line 241
    iget v3, v1, Lw86;->e:F

    .line 243
    iget v4, v1, Lw86;->a:F

    .line 245
    cmpl-float v3, v3, v4

    .line 247
    if-lez v3, :cond_a

    .line 249
    invoke-virtual {v1, v11}, Lw86;->b(Z)V

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    cmpl-float v3, v1, v2

    .line 255
    if-lez v3, :cond_a

    .line 257
    iget-object v3, v0, Lgw4;->X:Ljava/lang/Object;

    .line 259
    check-cast v3, Lw86;

    .line 261
    iget v4, v3, Lw86;->f:F

    .line 263
    add-float/2addr v4, v1

    .line 264
    iput v4, v3, Lw86;->f:F

    .line 266
    iput v2, v3, Lw86;->e:F

    .line 268
    invoke-virtual {v3}, Lw86;->a()Z

    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_a

    .line 274
    iget-object v1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 276
    check-cast v1, Lw86;

    .line 278
    iget v3, v1, Lw86;->f:F

    .line 280
    iget v4, v1, Lw86;->b:F

    .line 282
    cmpl-float v3, v3, v4

    .line 284
    if-lez v3, :cond_a

    .line 286
    invoke-virtual {v1, v10}, Lw86;->b(Z)V

    .line 289
    :cond_a
    :goto_3
    and-long v3, p4, v15

    .line 291
    long-to-int v1, v3

    .line 292
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    move-result v1

    .line 296
    const/high16 v3, 0x3f000000    # 0.5f

    .line 298
    cmpl-float v1, v1, v3

    .line 300
    if-lez v1, :cond_b

    .line 302
    move/from16 v1, p1

    .line 304
    if-ne v1, v11, :cond_b

    .line 306
    iget-object v1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 308
    check-cast v1, Lw86;

    .line 310
    invoke-virtual {v1}, Lw86;->a()Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_b

    .line 316
    iget-object v1, v0, Lgw4;->X:Ljava/lang/Object;

    .line 318
    check-cast v1, Lw86;

    .line 320
    invoke-virtual {v1, v10}, Lw86;->b(Z)V

    .line 323
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 325
    check-cast v0, Lw86;

    .line 327
    iput v2, v0, Lw86;->e:F

    .line 329
    :cond_b
    return-wide p2
.end method

.method public K(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "android.support.v4.media.session.action.FOLLOW"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const-string v0, "android.support.v4.media.session.action.UNFOLLOW"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    const-string v0, "android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE"

    .line 25
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    :goto_0
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 33
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    return-void

    .line 39
    :cond_2
    const-string p0, "An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action "

    .line 41
    const-string p2, "."

    .line 43
    invoke-static {p0, p1, p2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public L(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 5
    instance-of v0, p1, Ljava/util/List;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/os/Parcel;

    .line 37
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 40
    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    check-cast p1, Landroid/os/Parcel;

    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 68
    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 80
    return-void

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 85
    return-void
.end method

.method public M(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 16
    const-string p1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 18
    invoke-virtual {p0, p1, v0}, Lgw4;->K(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "speed must not be zero"

    .line 24
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public N(Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Le08;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le08;

    .line 8
    iget v1, v0, Le08;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le08;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le08;

    .line 22
    invoke-direct {v0, p0, p1}, Le08;-><init>(Lgw4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Le08;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Le08;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p1, Lka;

    .line 50
    const/16 v1, 0x1d

    .line 52
    invoke-direct {p1, p0, v2, v1}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 55
    iput v3, v0, Le08;->k0:I

    .line 57
    const-wide/16 v3, 0x1388

    .line 59
    invoke-static {v3, v4, p1, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    sget-object p0, Lqr1;->X:Lqr1;

    .line 65
    if-ne p1, p0, :cond_3

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lz56;

    .line 70
    if-nez p1, :cond_4

    .line 72
    return-object v2

    .line 73
    :cond_4
    invoke-static {p1}, Liu6;->Q(Lz56;)Lorg/json/JSONObject;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public O(IJJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lol5;

    .line 5
    iget-object v0, p0, Lol5;->j0:Luu2;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 v0, 0xa0

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p1, v0, :cond_d

    .line 17
    const/16 v0, 0xae

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq p1, v0, :cond_c

    .line 24
    const/16 v0, 0xb7

    .line 26
    const-wide/16 v1, -0x1

    .line 28
    if-eq p1, v0, :cond_a

    .line 30
    const/16 v0, 0xbb

    .line 32
    if-eq p1, v0, :cond_9

    .line 34
    const/16 v0, 0x4dbb

    .line 36
    if-eq p1, v0, :cond_8

    .line 38
    const/16 v0, 0x5035

    .line 40
    if-eq p1, v0, :cond_7

    .line 42
    const/16 v0, 0x55d0

    .line 44
    if-eq p1, v0, :cond_6

    .line 46
    const v0, 0x18538067

    .line 49
    if-eq p1, v0, :cond_3

    .line 51
    const p2, 0x1c53bb6b

    .line 54
    if-eq p1, p2, :cond_2

    .line 56
    const p2, 0x1f43b675

    .line 59
    if-eq p1, p2, :cond_0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-boolean p1, p0, Lol5;->z:Z

    .line 64
    if-nez p1, :cond_b

    .line 66
    iget-boolean p1, p0, Lol5;->d:Z

    .line 68
    if-eqz p1, :cond_1

    .line 70
    iget-wide p1, p0, Lol5;->K:J

    .line 72
    cmp-long p1, p1, v1

    .line 74
    if-eqz p1, :cond_1

    .line 76
    iput-boolean v6, p0, Lol5;->J:Z

    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p1, p0, Lol5;->j0:Luu2;

    .line 81
    new-instance p2, Ln80;

    .line 83
    iget-wide p3, p0, Lol5;->v:J

    .line 85
    invoke-direct {p2, p3, p4}, Ln80;-><init>(J)V

    .line 88
    invoke-interface {p1, p2}, Luu2;->y(Lna8;)V

    .line 91
    iput-boolean v6, p0, Lol5;->z:Z

    .line 93
    return-void

    .line 94
    :cond_2
    iget-boolean p1, p0, Lol5;->z:Z

    .line 96
    if-nez p1, :cond_b

    .line 98
    iput-boolean v6, p0, Lol5;->D:Z

    .line 100
    return-void

    .line 101
    :cond_3
    iget-wide v5, p0, Lol5;->s:J

    .line 103
    cmp-long p1, v5, v1

    .line 105
    if-eqz p1, :cond_5

    .line 107
    cmp-long p1, v5, p2

    .line 109
    if-nez p1, :cond_4

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string p0, "Multiple Segment elements not supported"

    .line 114
    invoke-static {v4, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_5
    :goto_0
    iput-wide p2, p0, Lol5;->s:J

    .line 121
    iput-wide p4, p0, Lol5;->r:J

    .line 123
    return-void

    .line 124
    :cond_6
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 127
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 129
    iput-boolean v6, p0, Lnl5;->z:Z

    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 135
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 137
    iput-boolean v6, p0, Lnl5;->i:Z

    .line 139
    return-void

    .line 140
    :cond_8
    iput v5, p0, Lol5;->A:I

    .line 142
    iput-wide v1, p0, Lol5;->B:J

    .line 144
    return-void

    .line 145
    :cond_9
    iget-boolean p2, p0, Lol5;->z:Z

    .line 147
    if-nez p2, :cond_b

    .line 149
    invoke-virtual {p0, p1}, Lol5;->g(I)V

    .line 152
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 157
    iput-wide p1, p0, Lol5;->E:J

    .line 159
    return-void

    .line 160
    :cond_a
    iget-boolean p2, p0, Lol5;->z:Z

    .line 162
    if-nez p2, :cond_b

    .line 164
    invoke-virtual {p0, p1}, Lol5;->g(I)V

    .line 167
    iput v5, p0, Lol5;->F:I

    .line 169
    iput-wide v1, p0, Lol5;->G:J

    .line 171
    iput-wide v1, p0, Lol5;->H:J

    .line 173
    :cond_b
    :goto_1
    return-void

    .line 174
    :cond_c
    new-instance p1, Lnl5;

    .line 176
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 179
    iput v5, p1, Lnl5;->n:I

    .line 181
    iput v5, p1, Lnl5;->o:I

    .line 183
    iput v5, p1, Lnl5;->p:I

    .line 185
    iput v5, p1, Lnl5;->q:I

    .line 187
    iput v5, p1, Lnl5;->r:I

    .line 189
    iput v3, p1, Lnl5;->s:I

    .line 191
    iput v5, p1, Lnl5;->t:I

    .line 193
    const/4 p2, 0x0

    .line 194
    iput p2, p1, Lnl5;->u:F

    .line 196
    iput p2, p1, Lnl5;->v:F

    .line 198
    iput p2, p1, Lnl5;->w:F

    .line 200
    iput-object v4, p1, Lnl5;->x:[B

    .line 202
    iput v5, p1, Lnl5;->y:I

    .line 204
    iput-boolean v3, p1, Lnl5;->z:Z

    .line 206
    iput v5, p1, Lnl5;->A:I

    .line 208
    iput v5, p1, Lnl5;->B:I

    .line 210
    iput v5, p1, Lnl5;->C:I

    .line 212
    const/16 p2, 0x3e8

    .line 214
    iput p2, p1, Lnl5;->D:I

    .line 216
    const/16 p2, 0xc8

    .line 218
    iput p2, p1, Lnl5;->E:I

    .line 220
    const/high16 p2, -0x40800000    # -1.0f

    .line 222
    iput p2, p1, Lnl5;->F:F

    .line 224
    iput p2, p1, Lnl5;->G:F

    .line 226
    iput p2, p1, Lnl5;->H:F

    .line 228
    iput p2, p1, Lnl5;->I:F

    .line 230
    iput p2, p1, Lnl5;->J:F

    .line 232
    iput p2, p1, Lnl5;->K:F

    .line 234
    iput p2, p1, Lnl5;->L:F

    .line 236
    iput p2, p1, Lnl5;->M:F

    .line 238
    iput p2, p1, Lnl5;->N:F

    .line 240
    iput p2, p1, Lnl5;->O:F

    .line 242
    iput v6, p1, Lnl5;->Q:I

    .line 244
    iput v5, p1, Lnl5;->R:I

    .line 246
    const/16 p2, 0x1f40

    .line 248
    iput p2, p1, Lnl5;->S:I

    .line 250
    iput-wide v1, p1, Lnl5;->T:J

    .line 252
    iput-wide v1, p1, Lnl5;->U:J

    .line 254
    iput-boolean v3, p1, Lnl5;->W:Z

    .line 256
    iput-boolean v6, p1, Lnl5;->Y:Z

    .line 258
    const-string p2, "eng"

    .line 260
    iput-object p2, p1, Lnl5;->Z:Ljava/lang/String;

    .line 262
    iput-object p1, p0, Lol5;->y:Lnl5;

    .line 264
    iget-boolean p0, p0, Lol5;->w:Z

    .line 266
    iput-boolean p0, p1, Lnl5;->a:Z

    .line 268
    return-void

    .line 269
    :cond_d
    iput-boolean v3, p0, Lol5;->Y:Z

    .line 271
    iput-wide v1, p0, Lol5;->Z:J

    .line 273
    return-void
.end method

.method public P(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lol5;

    .line 5
    const/16 v0, 0x86

    .line 7
    if-eq p1, v0, :cond_5

    .line 9
    const/16 v0, 0x4282

    .line 11
    if-eq p1, v0, :cond_2

    .line 13
    const/16 v0, 0x536e

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    const v0, 0x22b59c

    .line 20
    if-eq p1, v0, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 26
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 28
    iput-object p2, p0, Lnl5;->Z:Ljava/lang/String;

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 34
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 36
    iput-object p2, p0, Lnl5;->b:Ljava/lang/String;

    .line 38
    return-void

    .line 39
    :cond_2
    const-string p1, "webm"

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 47
    const-string v0, "matroska"

    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    const-string p1, "DocType "

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p1, " not supported"

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-static {p1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lol5;->w:Z

    .line 87
    return-void

    .line 88
    :cond_5
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 91
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 93
    iput-object p2, p0, Lnl5;->c:Ljava/lang/String;

    .line 95
    return-void
.end method

.method public S(Lip7;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrg8;

    .line 5
    invoke-virtual {p0, p2}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 8
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->a()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->b()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvz7;

    .line 5
    iget-wide v0, p0, Lvz7;->b:J

    .line 7
    return-wide v0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->close()V

    .line 8
    return-void
.end method

.method public d()Lrv3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->d()Lrv3;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lgw4;->u(Lrv3;)Lpv3;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lo93;

    .line 5
    invoke-interface {p0, p2}, Lo93;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->f()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->g()V

    .line 8
    return-void
.end method

.method public getData()Lp03;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwz1;

    .line 5
    invoke-interface {p0}, Lwz1;->getData()Lp03;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->getSurface()Landroid/view/Surface;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 3
    const-string v0, "ProfileInstaller"

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    const-string v0, ""

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 39
    if-eq p1, v1, :cond_0

    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 44
    const/16 v1, 0x8

    .line 46
    if-eq p1, v1, :cond_0

    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :goto_1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 64
    return-void

    .line 65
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k()Lq72;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lr72;

    .line 5
    return-object p0
.end method

.method public l(Lr82;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m(Ls93;Lgf9;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lwz1;

    .line 5
    new-instance v0, Lkc7;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lkc7;-><init>(Ls93;Lrp1;B)V

    .line 12
    invoke-interface {p0, v0, p2}, Lwz1;->m(Ls93;Lgf9;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lbn1;

    .line 5
    invoke-interface {p0, p1}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public o(Lr82;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzm6;

    .line 5
    iget p0, p0, Lzm6;->o:I

    .line 7
    return p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "ObserverToConsumerAdapter"

    .line 3
    const-string v0, "Unexpected error in Observable"

    .line 5
    invoke-static {p0, v0, p1}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public p(Lfl0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Liw4;

    .line 5
    iget-object v1, v0, Liw4;->k0:Lfl0;

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 14
    invoke-static {v2, v1}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 17
    iput-object p1, v0, Liw4;->k0:Lfl0;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "ListFuture["

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, "]"

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public q(Luv3;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsk;

    .line 5
    new-instance v1, Lzt5;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    invoke-virtual {v0, v1, p2}, Lsk;->q(Luv3;Ljava/util/concurrent/Executor;)V

    .line 14
    return-void
.end method

.method public r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->r()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public s()Lrv3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsk;

    .line 5
    invoke-virtual {p0}, Lsk;->s()Lrv3;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lgw4;->u(Lrv3;)Lpv3;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public t(IILtu2;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p0

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v2, v2, Lgw4;->X:Ljava/lang/Object;

    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lol5;

    .line 14
    iget-object v2, v4, Lol5;->b:Lx8a;

    .line 16
    iget-object v5, v4, Lol5;->c:Landroid/util/SparseArray;

    .line 18
    iget-object v6, v4, Lol5;->k:Lxo6;

    .line 20
    iget-object v7, v4, Lol5;->i:Lxo6;

    .line 22
    const/16 v8, 0xa1

    .line 24
    const/16 v9, 0xa3

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_b

    .line 33
    if-eq v0, v9, :cond_b

    .line 35
    const/16 v2, 0xa5

    .line 37
    if-eq v0, v2, :cond_8

    .line 39
    const/16 v2, 0x41ed

    .line 41
    if-eq v0, v2, :cond_5

    .line 43
    const/16 v2, 0x4255

    .line 45
    if-eq v0, v2, :cond_4

    .line 47
    const/16 v2, 0x47e2

    .line 49
    if-eq v0, v2, :cond_3

    .line 51
    const/16 v2, 0x53ab

    .line 53
    if-eq v0, v2, :cond_2

    .line 55
    const/16 v2, 0x63a2

    .line 57
    if-eq v0, v2, :cond_1

    .line 59
    const/16 v2, 0x7672

    .line 61
    if-ne v0, v2, :cond_0

    .line 63
    invoke-virtual {v4, v0}, Lol5;->h(I)V

    .line 66
    iget-object v0, v4, Lol5;->y:Lnl5;

    .line 68
    new-array v2, v1, [B

    .line 70
    iput-object v2, v0, Lnl5;->x:[B

    .line 72
    invoke-interface {v3, v2, v13, v1}, Ltu2;->readFully([BII)V

    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "Unexpected id: "

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lol5;->h(I)V

    .line 98
    iget-object v0, v4, Lol5;->y:Lnl5;

    .line 100
    new-array v2, v1, [B

    .line 102
    iput-object v2, v0, Lnl5;->l:[B

    .line 104
    invoke-interface {v3, v2, v13, v1}, Ltu2;->readFully([BII)V

    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lxo6;->a:[B

    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 113
    iget-object v0, v6, Lxo6;->a:[B

    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 117
    invoke-interface {v3, v0, v2, v1}, Ltu2;->readFully([BII)V

    .line 120
    invoke-virtual {v6, v13}, Lxo6;->N(I)V

    .line 123
    invoke-virtual {v6}, Lxo6;->C()J

    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lol5;->A:I

    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 133
    invoke-interface {v3, v2, v13, v1}, Ltu2;->readFully([BII)V

    .line 136
    invoke-virtual {v4, v0}, Lol5;->h(I)V

    .line 139
    iget-object v0, v4, Lol5;->y:Lnl5;

    .line 141
    new-instance v1, Ltw9;

    .line 143
    invoke-direct {v1, v14, v13, v13, v2}, Ltw9;-><init>(III[B)V

    .line 146
    iput-object v1, v0, Lnl5;->k:Ltw9;

    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lol5;->h(I)V

    .line 152
    iget-object v0, v4, Lol5;->y:Lnl5;

    .line 154
    new-array v2, v1, [B

    .line 156
    iput-object v2, v0, Lnl5;->j:[B

    .line 158
    invoke-interface {v3, v2, v13, v1}, Ltu2;->readFully([BII)V

    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lol5;->h(I)V

    .line 165
    iget-object v0, v4, Lol5;->y:Lnl5;

    .line 167
    iget v2, v0, Lnl5;->h:I

    .line 169
    const v4, 0x64767643

    .line 172
    if-eq v2, v4, :cond_7

    .line 174
    const v4, 0x64766343

    .line 177
    if-ne v2, v4, :cond_6

    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Ltu2;->w(I)V

    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 186
    iput-object v2, v0, Lnl5;->P:[B

    .line 188
    invoke-interface {v3, v2, v13, v1}, Ltu2;->readFully([BII)V

    .line 191
    return-void

    .line 192
    :cond_8
    iget-byte v0, v4, Lol5;->O:B

    .line 194
    if-eq v0, v11, :cond_9

    .line 196
    goto/16 :goto_11

    .line 198
    :cond_9
    iget v0, v4, Lol5;->U:I

    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lnl5;

    .line 206
    iget v2, v4, Lol5;->X:I

    .line 208
    iget-object v4, v4, Lol5;->p:Lxo6;

    .line 210
    if-ne v2, v12, :cond_a

    .line 212
    const-string v2, "V_VP9"

    .line 214
    iget-object v0, v0, Lnl5;->c:Ljava/lang/String;

    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 222
    invoke-virtual {v4, v1}, Lxo6;->K(I)V

    .line 225
    iget-object v0, v4, Lxo6;->a:[B

    .line 227
    invoke-interface {v3, v0, v13, v1}, Ltu2;->readFully([BII)V

    .line 230
    return-void

    .line 231
    :cond_a
    invoke-interface {v3, v1}, Ltu2;->w(I)V

    .line 234
    return-void

    .line 235
    :cond_b
    iget-byte v6, v4, Lol5;->O:B

    .line 237
    const/16 v8, 0x8

    .line 239
    if-nez v6, :cond_c

    .line 241
    invoke-virtual {v2, v3, v13, v14, v8}, Lx8a;->e(Ltu2;ZZI)J

    .line 244
    move-result-wide v9

    .line 245
    long-to-int v9, v9

    .line 246
    iput v9, v4, Lol5;->U:I

    .line 248
    iget v2, v2, Lx8a;->b:I

    .line 250
    iput v2, v4, Lol5;->V:I

    .line 252
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 257
    iput-wide v9, v4, Lol5;->Q:J

    .line 259
    iput-byte v14, v4, Lol5;->O:B

    .line 261
    invoke-virtual {v7, v13}, Lxo6;->K(I)V

    .line 264
    :cond_c
    iget v2, v4, Lol5;->U:I

    .line 266
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    move-object v5, v2

    .line 271
    check-cast v5, Lnl5;

    .line 273
    if-nez v5, :cond_d

    .line 275
    iget v0, v4, Lol5;->V:I

    .line 277
    sub-int v0, v1, v0

    .line 279
    invoke-interface {v3, v0}, Ltu2;->w(I)V

    .line 282
    iput-byte v13, v4, Lol5;->O:B

    .line 284
    return-void

    .line 285
    :cond_d
    iget-object v2, v5, Lnl5;->a0:Luw9;

    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    iget-byte v2, v4, Lol5;->O:B

    .line 292
    if-ne v2, v14, :cond_21

    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-virtual {v4, v3, v2}, Lol5;->l(Ltu2;I)V

    .line 298
    iget-object v9, v7, Lxo6;->a:[B

    .line 300
    aget-byte v9, v9, v11

    .line 302
    and-int/lit8 v9, v9, 0x6

    .line 304
    shr-int/2addr v9, v14

    .line 305
    const/16 v10, 0xff

    .line 307
    if-nez v9, :cond_10

    .line 309
    iput v14, v4, Lol5;->S:I

    .line 311
    iget-object v6, v4, Lol5;->T:[I

    .line 313
    if-nez v6, :cond_e

    .line 315
    new-array v6, v14, [I

    .line 317
    goto :goto_1

    .line 318
    :cond_e
    array-length v9, v6

    .line 319
    if-lt v9, v14, :cond_f

    .line 321
    goto :goto_1

    .line 322
    :cond_f
    array-length v6, v6

    .line 323
    mul-int/2addr v6, v11

    .line 324
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 327
    move-result v6

    .line 328
    new-array v6, v6, [I

    .line 330
    :goto_1
    iput-object v6, v4, Lol5;->T:[I

    .line 332
    iget v9, v4, Lol5;->V:I

    .line 334
    sub-int/2addr v1, v9

    .line 335
    sub-int/2addr v1, v2

    .line 336
    aput v1, v6, v13

    .line 338
    :goto_2
    move/from16 v18, v8

    .line 340
    move/from16 v19, v11

    .line 342
    move/from16 v17, v13

    .line 344
    goto/16 :goto_b

    .line 346
    :cond_10
    invoke-virtual {v4, v3, v12}, Lol5;->l(Ltu2;I)V

    .line 349
    iget-object v15, v7, Lxo6;->a:[B

    .line 351
    aget-byte v15, v15, v2

    .line 353
    and-int/2addr v15, v10

    .line 354
    add-int/2addr v15, v14

    .line 355
    iput v15, v4, Lol5;->S:I

    .line 357
    iget-object v6, v4, Lol5;->T:[I

    .line 359
    if-nez v6, :cond_11

    .line 361
    new-array v6, v15, [I

    .line 363
    move/from16 v17, v12

    .line 365
    goto :goto_3

    .line 366
    :cond_11
    move/from16 v17, v12

    .line 368
    array-length v12, v6

    .line 369
    if-lt v12, v15, :cond_12

    .line 371
    goto :goto_3

    .line 372
    :cond_12
    array-length v6, v6

    .line 373
    mul-int/2addr v6, v11

    .line 374
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 377
    move-result v6

    .line 378
    new-array v6, v6, [I

    .line 380
    :goto_3
    iput-object v6, v4, Lol5;->T:[I

    .line 382
    if-ne v9, v11, :cond_13

    .line 384
    iget v2, v4, Lol5;->V:I

    .line 386
    sub-int/2addr v1, v2

    .line 387
    add-int/lit8 v1, v1, -0x4

    .line 389
    iget v2, v4, Lol5;->S:I

    .line 391
    div-int/2addr v1, v2

    .line 392
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 395
    goto :goto_2

    .line 396
    :cond_13
    if-ne v9, v14, :cond_16

    .line 398
    move v2, v13

    .line 399
    move v6, v2

    .line 400
    move/from16 v12, v17

    .line 402
    :goto_4
    iget v9, v4, Lol5;->S:I

    .line 404
    sub-int/2addr v9, v14

    .line 405
    iget-object v15, v4, Lol5;->T:[I

    .line 407
    if-ge v2, v9, :cond_15

    .line 409
    aput v13, v15, v2

    .line 411
    :goto_5
    add-int/lit8 v9, v12, 0x1

    .line 413
    invoke-virtual {v4, v3, v9}, Lol5;->l(Ltu2;I)V

    .line 416
    iget-object v15, v7, Lxo6;->a:[B

    .line 418
    aget-byte v12, v15, v12

    .line 420
    and-int/2addr v12, v10

    .line 421
    iget-object v15, v4, Lol5;->T:[I

    .line 423
    aget v16, v15, v2

    .line 425
    add-int v16, v16, v12

    .line 427
    aput v16, v15, v2

    .line 429
    if-eq v12, v10, :cond_14

    .line 431
    add-int v6, v6, v16

    .line 433
    add-int/lit8 v2, v2, 0x1

    .line 435
    move v12, v9

    .line 436
    goto :goto_4

    .line 437
    :cond_14
    move v12, v9

    .line 438
    goto :goto_5

    .line 439
    :cond_15
    iget v2, v4, Lol5;->V:I

    .line 441
    sub-int/2addr v1, v2

    .line 442
    sub-int/2addr v1, v12

    .line 443
    sub-int/2addr v1, v6

    .line 444
    aput v1, v15, v9

    .line 446
    goto :goto_2

    .line 447
    :cond_16
    if-ne v9, v2, :cond_22

    .line 449
    move v2, v13

    .line 450
    move v6, v2

    .line 451
    move/from16 v12, v17

    .line 453
    :goto_6
    iget v9, v4, Lol5;->S:I

    .line 455
    sub-int/2addr v9, v14

    .line 456
    iget-object v15, v4, Lol5;->T:[I

    .line 458
    if-ge v2, v9, :cond_1e

    .line 460
    aput v13, v15, v2

    .line 462
    add-int/lit8 v9, v12, 0x1

    .line 464
    invoke-virtual {v4, v3, v9}, Lol5;->l(Ltu2;I)V

    .line 467
    iget-object v15, v7, Lxo6;->a:[B

    .line 469
    aget-byte v15, v15, v12

    .line 471
    if-eqz v15, :cond_1d

    .line 473
    move v15, v13

    .line 474
    :goto_7
    if-ge v15, v8, :cond_19

    .line 476
    rsub-int/lit8 v17, v15, 0x7

    .line 478
    move/from16 v18, v8

    .line 480
    shl-int v8, v14, v17

    .line 482
    move/from16 v17, v13

    .line 484
    iget-object v13, v7, Lxo6;->a:[B

    .line 486
    aget-byte v13, v13, v12

    .line 488
    and-int/2addr v13, v8

    .line 489
    if-eqz v13, :cond_18

    .line 491
    add-int v13, v9, v15

    .line 493
    invoke-virtual {v4, v3, v13}, Lol5;->l(Ltu2;I)V

    .line 496
    move/from16 v19, v11

    .line 498
    iget-object v11, v7, Lxo6;->a:[B

    .line 500
    aget-byte v11, v11, v12

    .line 502
    and-int/2addr v11, v10

    .line 503
    not-int v8, v8

    .line 504
    and-int/2addr v8, v11

    .line 505
    int-to-long v11, v8

    .line 506
    :goto_8
    if-ge v9, v13, :cond_17

    .line 508
    shl-long v11, v11, v18

    .line 510
    iget-object v8, v7, Lxo6;->a:[B

    .line 512
    add-int/lit8 v20, v9, 0x1

    .line 514
    aget-byte v8, v8, v9

    .line 516
    and-int/2addr v8, v10

    .line 517
    int-to-long v8, v8

    .line 518
    or-long/2addr v11, v8

    .line 519
    move/from16 v9, v20

    .line 521
    goto :goto_8

    .line 522
    :cond_17
    if-lez v2, :cond_1a

    .line 524
    mul-int/lit8 v15, v15, 0x7

    .line 526
    add-int/lit8 v15, v15, 0x6

    .line 528
    const-wide/16 v8, 0x1

    .line 530
    shl-long v20, v8, v15

    .line 532
    sub-long v20, v20, v8

    .line 534
    sub-long v11, v11, v20

    .line 536
    goto :goto_9

    .line 537
    :cond_18
    move/from16 v19, v11

    .line 539
    add-int/lit8 v15, v15, 0x1

    .line 541
    move/from16 v13, v17

    .line 543
    move/from16 v8, v18

    .line 545
    goto :goto_7

    .line 546
    :cond_19
    move/from16 v18, v8

    .line 548
    move/from16 v19, v11

    .line 550
    move/from16 v17, v13

    .line 552
    const-wide/16 v11, 0x0

    .line 554
    move v13, v9

    .line 555
    :cond_1a
    :goto_9
    const-wide/32 v8, -0x80000000

    .line 558
    cmp-long v8, v11, v8

    .line 560
    if-ltz v8, :cond_1c

    .line 562
    const-wide/32 v8, 0x7fffffff

    .line 565
    cmp-long v8, v11, v8

    .line 567
    if-gtz v8, :cond_1c

    .line 569
    long-to-int v8, v11

    .line 570
    iget-object v9, v4, Lol5;->T:[I

    .line 572
    if-nez v2, :cond_1b

    .line 574
    goto :goto_a

    .line 575
    :cond_1b
    add-int/lit8 v11, v2, -0x1

    .line 577
    aget v11, v9, v11

    .line 579
    add-int/2addr v8, v11

    .line 580
    :goto_a
    aput v8, v9, v2

    .line 582
    add-int/2addr v6, v8

    .line 583
    add-int/lit8 v2, v2, 0x1

    .line 585
    move v12, v13

    .line 586
    move/from16 v13, v17

    .line 588
    move/from16 v8, v18

    .line 590
    move/from16 v11, v19

    .line 592
    goto/16 :goto_6

    .line 594
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    .line 596
    const/4 v6, 0x0

    .line 597
    invoke-static {v6, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 600
    move-result-object v0

    .line 601
    throw v0

    .line 602
    :cond_1d
    const/4 v6, 0x0

    .line 603
    const-string v0, "No valid varint length mask found"

    .line 605
    invoke-static {v6, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 608
    move-result-object v0

    .line 609
    throw v0

    .line 610
    :cond_1e
    move/from16 v18, v8

    .line 612
    move/from16 v19, v11

    .line 614
    move/from16 v17, v13

    .line 616
    iget v2, v4, Lol5;->V:I

    .line 618
    sub-int/2addr v1, v2

    .line 619
    sub-int/2addr v1, v12

    .line 620
    sub-int/2addr v1, v6

    .line 621
    aput v1, v15, v9

    .line 623
    :goto_b
    iget-object v1, v7, Lxo6;->a:[B

    .line 625
    aget-byte v2, v1, v17

    .line 627
    shl-int/lit8 v2, v2, 0x8

    .line 629
    aget-byte v1, v1, v14

    .line 631
    and-int/2addr v1, v10

    .line 632
    or-int/2addr v1, v2

    .line 633
    iget-wide v8, v4, Lol5;->M:J

    .line 635
    int-to-long v1, v1

    .line 636
    invoke-virtual {v4, v1, v2}, Lol5;->n(J)J

    .line 639
    move-result-wide v1

    .line 640
    add-long/2addr v1, v8

    .line 641
    iput-wide v1, v4, Lol5;->P:J

    .line 643
    iget v1, v5, Lnl5;->e:I

    .line 645
    if-eq v1, v14, :cond_20

    .line 647
    const/16 v1, 0xa3

    .line 649
    if-ne v0, v1, :cond_1f

    .line 651
    iget-object v1, v7, Lxo6;->a:[B

    .line 653
    aget-byte v1, v1, v19

    .line 655
    const/16 v2, 0x80

    .line 657
    and-int/2addr v1, v2

    .line 658
    if-ne v1, v2, :cond_1f

    .line 660
    goto :goto_c

    .line 661
    :cond_1f
    move/from16 v1, v17

    .line 663
    goto :goto_d

    .line 664
    :cond_20
    :goto_c
    move v1, v14

    .line 665
    :goto_d
    iput v1, v4, Lol5;->W:I

    .line 667
    move/from16 v1, v19

    .line 669
    iput-byte v1, v4, Lol5;->O:B

    .line 671
    move/from16 v1, v17

    .line 673
    iput v1, v4, Lol5;->R:I

    .line 675
    :cond_21
    const/16 v1, 0xa3

    .line 677
    goto :goto_e

    .line 678
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 680
    const-string v1, "Unexpected lacing value: "

    .line 682
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 685
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    move-result-object v0

    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-static {v6, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 696
    move-result-object v0

    .line 697
    throw v0

    .line 698
    :goto_e
    if-ne v0, v1, :cond_24

    .line 700
    :goto_f
    iget v0, v4, Lol5;->R:I

    .line 702
    iget v1, v4, Lol5;->S:I

    .line 704
    if-ge v0, v1, :cond_23

    .line 706
    iget-object v1, v4, Lol5;->T:[I

    .line 708
    aget v0, v1, v0

    .line 710
    const/4 v1, 0x0

    .line 711
    invoke-virtual {v4, v3, v5, v0, v1}, Lol5;->o(Ltu2;Lnl5;IZ)I

    .line 714
    move-result v9

    .line 715
    iget-wide v0, v4, Lol5;->P:J

    .line 717
    iget v2, v4, Lol5;->R:I

    .line 719
    iget v6, v5, Lnl5;->f:I

    .line 721
    mul-int/2addr v2, v6

    .line 722
    div-int/lit16 v2, v2, 0x3e8

    .line 724
    int-to-long v6, v2

    .line 725
    add-long/2addr v6, v0

    .line 726
    iget v8, v4, Lol5;->W:I

    .line 728
    const/4 v10, 0x0

    .line 729
    invoke-virtual/range {v4 .. v10}, Lol5;->i(Lnl5;JIII)V

    .line 732
    iget v0, v4, Lol5;->R:I

    .line 734
    add-int/2addr v0, v14

    .line 735
    iput v0, v4, Lol5;->R:I

    .line 737
    goto :goto_f

    .line 738
    :cond_23
    const/4 v1, 0x0

    .line 739
    iput-byte v1, v4, Lol5;->O:B

    .line 741
    return-void

    .line 742
    :cond_24
    :goto_10
    iget v0, v4, Lol5;->R:I

    .line 744
    iget v1, v4, Lol5;->S:I

    .line 746
    if-ge v0, v1, :cond_25

    .line 748
    iget-object v1, v4, Lol5;->T:[I

    .line 750
    aget v2, v1, v0

    .line 752
    invoke-virtual {v4, v3, v5, v2, v14}, Lol5;->o(Ltu2;Lnl5;IZ)I

    .line 755
    move-result v2

    .line 756
    aput v2, v1, v0

    .line 758
    iget v0, v4, Lol5;->R:I

    .line 760
    add-int/2addr v0, v14

    .line 761
    iput v0, v4, Lol5;->R:I

    .line 763
    goto :goto_10

    .line 764
    :cond_25
    :goto_11
    return-void
.end method

.method public v(I[I)I
    .locals 13

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lsb3;

    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1b

    .line 9
    array-length v0, p2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v0, v2, :cond_2

    .line 13
    aget v3, p2, v1

    .line 15
    if-nez v3, :cond_2

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_0

    .line 20
    aget v4, p2, v3

    .line 22
    if-nez v4, :cond_0

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v3, v0, :cond_1

    .line 29
    filled-new-array {v1}, [I

    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-int/2addr v0, v3

    .line 35
    new-array v4, v0, [I

    .line 37
    invoke-static {p2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    move-object v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v0, p2

    .line 43
    :goto_1
    new-array v3, p1, [I

    .line 45
    move v4, v1

    .line 46
    move v5, v2

    .line 47
    :goto_2
    if-ge v4, p1, :cond_7

    .line 49
    iget-boolean v6, p0, Lsb3;->g:Z

    .line 51
    add-int/2addr v6, v4

    .line 52
    iget-object v7, p0, Lsb3;->a:[I

    .line 54
    aget v6, v7, v6

    .line 56
    if-nez v6, :cond_3

    .line 58
    array-length v6, v0

    .line 59
    sub-int/2addr v6, v2

    .line 60
    aget v6, v0, v6

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    if-ne v6, v2, :cond_5

    .line 65
    array-length v6, v0

    .line 66
    move v7, v1

    .line 67
    move v8, v7

    .line 68
    :goto_3
    if-ge v8, v6, :cond_4

    .line 70
    aget v9, v0, v8

    .line 72
    sget-object v10, Lsb3;->h:Lsb3;

    .line 74
    xor-int/2addr v7, v9

    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v6, v7

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    aget v7, v0, v1

    .line 82
    array-length v8, v0

    .line 83
    move v9, v2

    .line 84
    :goto_4
    if-ge v9, v8, :cond_4

    .line 86
    invoke-virtual {p0, v6, v7}, Lsb3;->c(II)I

    .line 89
    move-result v7

    .line 90
    aget v10, v0, v9

    .line 92
    xor-int/2addr v7, v10

    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 95
    goto :goto_4

    .line 96
    :goto_5
    add-int/lit8 v7, p1, -0x1

    .line 98
    sub-int/2addr v7, v4

    .line 99
    aput v6, v3, v7

    .line 101
    if-eqz v6, :cond_6

    .line 103
    move v5, v1

    .line 104
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    if-eqz v5, :cond_8

    .line 109
    return v1

    .line 110
    :cond_8
    new-instance v0, Ltb3;

    .line 112
    invoke-direct {v0, p0, v3}, Ltb3;-><init>(Lsb3;[I)V

    .line 115
    invoke-virtual {p0, p1, v2}, Lsb3;->a(II)Ltb3;

    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p0, Lsb3;->c:Ltb3;

    .line 121
    invoke-virtual {v3}, Ltb3;->d()I

    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0}, Ltb3;->d()I

    .line 128
    move-result v6

    .line 129
    if-ge v5, v6, :cond_9

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    move-object v12, v3

    .line 133
    move-object v3, v0

    .line 134
    move-object v0, v12

    .line 135
    :goto_6
    iget-object v5, p0, Lsb3;->d:Ltb3;

    .line 137
    move-object v6, v3

    .line 138
    move-object v3, v0

    .line 139
    move-object v0, v6

    .line 140
    move-object v6, v4

    .line 141
    :goto_7
    invoke-virtual {v0}, Ltb3;->d()I

    .line 144
    move-result v7

    .line 145
    mul-int/lit8 v7, v7, 0x2

    .line 147
    if-lt v7, p1, :cond_d

    .line 149
    invoke-virtual {v0}, Ltb3;->e()Z

    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_c

    .line 155
    invoke-virtual {v0}, Ltb3;->d()I

    .line 158
    move-result v7

    .line 159
    invoke-virtual {v0, v7}, Ltb3;->c(I)I

    .line 162
    move-result v7

    .line 163
    invoke-virtual {p0, v7}, Lsb3;->b(I)I

    .line 166
    move-result v7

    .line 167
    move-object v8, v4

    .line 168
    :goto_8
    invoke-virtual {v3}, Ltb3;->d()I

    .line 171
    move-result v9

    .line 172
    invoke-virtual {v0}, Ltb3;->d()I

    .line 175
    move-result v10

    .line 176
    if-lt v9, v10, :cond_a

    .line 178
    invoke-virtual {v3}, Ltb3;->e()Z

    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_a

    .line 184
    invoke-virtual {v3}, Ltb3;->d()I

    .line 187
    move-result v9

    .line 188
    invoke-virtual {v0}, Ltb3;->d()I

    .line 191
    move-result v10

    .line 192
    sub-int/2addr v9, v10

    .line 193
    invoke-virtual {v3}, Ltb3;->d()I

    .line 196
    move-result v10

    .line 197
    invoke-virtual {v3, v10}, Ltb3;->c(I)I

    .line 200
    move-result v10

    .line 201
    invoke-virtual {p0, v10, v7}, Lsb3;->c(II)I

    .line 204
    move-result v10

    .line 205
    invoke-virtual {p0, v9, v10}, Lsb3;->a(II)Ltb3;

    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v8, v11}, Ltb3;->a(Ltb3;)Ltb3;

    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v0, v9, v10}, Ltb3;->h(II)Ltb3;

    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v3, v9}, Ltb3;->a(Ltb3;)Ltb3;

    .line 220
    move-result-object v3

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    invoke-virtual {v8, v5}, Ltb3;->g(Ltb3;)Ltb3;

    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7, v6}, Ltb3;->a(Ltb3;)Ltb3;

    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v3}, Ltb3;->d()I

    .line 233
    move-result v7

    .line 234
    invoke-virtual {v0}, Ltb3;->d()I

    .line 237
    move-result v8

    .line 238
    if-ge v7, v8, :cond_b

    .line 240
    move-object v12, v3

    .line 241
    move-object v3, v0

    .line 242
    move-object v0, v12

    .line 243
    move-object v12, v6

    .line 244
    move-object v6, v5

    .line 245
    move-object v5, v12

    .line 246
    goto :goto_7

    .line 247
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    const-string p2, "Division algorithm failed to reduce polynomial? r: "

    .line 253
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    const-string p2, ", rLast: "

    .line 261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    throw p0

    .line 275
    :cond_c
    new-instance p0, Lwt7;

    .line 277
    const-string p1, "r_{i-1} was zero"

    .line 279
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 282
    throw p0

    .line 283
    :cond_d
    invoke-virtual {v5, v1}, Ltb3;->c(I)I

    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_1a

    .line 289
    invoke-virtual {p0, p1}, Lsb3;->b(I)I

    .line 292
    move-result p1

    .line 293
    invoke-virtual {v5, p1}, Ltb3;->f(I)Ltb3;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v0, p1}, Ltb3;->f(I)Ltb3;

    .line 300
    move-result-object p1

    .line 301
    filled-new-array {v3, p1}, [Ltb3;

    .line 304
    move-result-object p1

    .line 305
    aget-object v0, p1, v1

    .line 307
    aget-object p1, p1, v2

    .line 309
    invoke-virtual {v0}, Ltb3;->d()I

    .line 312
    move-result v3

    .line 313
    if-ne v3, v2, :cond_e

    .line 315
    invoke-virtual {v0, v2}, Ltb3;->c(I)I

    .line 318
    move-result v0

    .line 319
    filled-new-array {v0}, [I

    .line 322
    move-result-object v0

    .line 323
    goto :goto_a

    .line 324
    :cond_e
    new-array v4, v3, [I

    .line 326
    move v6, v1

    .line 327
    move v5, v2

    .line 328
    :goto_9
    iget-short v7, p0, Lsb3;->e:S

    .line 330
    if-ge v5, v7, :cond_10

    .line 332
    if-ge v6, v3, :cond_10

    .line 334
    invoke-virtual {v0, v5}, Ltb3;->b(I)I

    .line 337
    move-result v7

    .line 338
    if-nez v7, :cond_f

    .line 340
    invoke-virtual {p0, v5}, Lsb3;->b(I)I

    .line 343
    move-result v7

    .line 344
    aput v7, v4, v6

    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 348
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 350
    goto :goto_9

    .line 351
    :cond_10
    if-ne v6, v3, :cond_19

    .line 353
    move-object v0, v4

    .line 354
    :goto_a
    array-length v3, v0

    .line 355
    new-array v4, v3, [I

    .line 357
    move v5, v1

    .line 358
    :goto_b
    if-ge v5, v3, :cond_15

    .line 360
    aget v6, v0, v5

    .line 362
    invoke-virtual {p0, v6}, Lsb3;->b(I)I

    .line 365
    move-result v6

    .line 366
    move v7, v1

    .line 367
    move v8, v2

    .line 368
    :goto_c
    if-ge v7, v3, :cond_13

    .line 370
    if-eq v5, v7, :cond_12

    .line 372
    aget v9, v0, v7

    .line 374
    invoke-virtual {p0, v9, v6}, Lsb3;->c(II)I

    .line 377
    move-result v9

    .line 378
    and-int/lit8 v10, v9, 0x1

    .line 380
    if-nez v10, :cond_11

    .line 382
    or-int/lit8 v9, v9, 0x1

    .line 384
    goto :goto_d

    .line 385
    :cond_11
    and-int/lit8 v9, v9, -0x2

    .line 387
    :goto_d
    invoke-virtual {p0, v8, v9}, Lsb3;->c(II)I

    .line 390
    move-result v8

    .line 391
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 393
    goto :goto_c

    .line 394
    :cond_13
    invoke-virtual {p1, v6}, Ltb3;->b(I)I

    .line 397
    move-result v7

    .line 398
    invoke-virtual {p0, v8}, Lsb3;->b(I)I

    .line 401
    move-result v8

    .line 402
    invoke-virtual {p0, v7, v8}, Lsb3;->c(II)I

    .line 405
    move-result v7

    .line 406
    aput v7, v4, v5

    .line 408
    iget-boolean v8, p0, Lsb3;->g:Z

    .line 410
    if-eqz v8, :cond_14

    .line 412
    invoke-virtual {p0, v7, v6}, Lsb3;->c(II)I

    .line 415
    move-result v6

    .line 416
    aput v6, v4, v5

    .line 418
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 420
    goto :goto_b

    .line 421
    :cond_15
    move p1, v1

    .line 422
    :goto_e
    array-length v3, v0

    .line 423
    if-ge p1, v3, :cond_18

    .line 425
    array-length v3, p2

    .line 426
    sub-int/2addr v3, v2

    .line 427
    aget v5, v0, p1

    .line 429
    if-eqz v5, :cond_17

    .line 431
    iget-object v6, p0, Lsb3;->b:[I

    .line 433
    aget v5, v6, v5

    .line 435
    sub-int/2addr v3, v5

    .line 436
    if-ltz v3, :cond_16

    .line 438
    aget v5, p2, v3

    .line 440
    aget v6, v4, p1

    .line 442
    xor-int/2addr v5, v6

    .line 443
    aput v5, p2, v3

    .line 445
    add-int/lit8 p1, p1, 0x1

    .line 447
    goto :goto_e

    .line 448
    :cond_16
    new-instance p0, Lwt7;

    .line 450
    const-string p1, "Bad error location"

    .line 452
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 455
    throw p0

    .line 456
    :cond_17
    invoke-static {}, Lbi7;->b()V

    .line 459
    return v1

    .line 460
    :cond_18
    array-length p0, v0

    .line 461
    return p0

    .line 462
    :cond_19
    new-instance p0, Lwt7;

    .line 464
    const-string p1, "Error locator degree does not match number of roots"

    .line 466
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 469
    throw p0

    .line 470
    :cond_1a
    new-instance p0, Lwt7;

    .line 472
    const-string p1, "sigmaTilde(0) was zero"

    .line 474
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 477
    throw p0

    .line 478
    :cond_1b
    invoke-static {}, Lbi7;->b()V

    .line 481
    return v1
.end method

.method public w(Lcw3;Lvu5;Lkn8;Lk68;)Lwu5;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lcw3;->i:Lhk0;

    .line 9
    iget-object v4, v0, Lcw3;->q:Lvb7;

    .line 11
    iget-boolean v3, v3, Lhk0;->X:Z

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 16
    goto/16 :goto_f

    .line 18
    :cond_0
    iget-object v3, p0, Lgw4;->X:Ljava/lang/Object;

    .line 20
    check-cast v3, Lsp7;

    .line 22
    invoke-virtual {v3}, Lsp7;->c()Lvp7;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v3, v1}, Lvp7;->b(Lvu5;)Lwu5;

    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v5

    .line 34
    :goto_0
    if-eqz v3, :cond_18

    .line 36
    iget-object v6, v3, Lwu5;->a:Lxt3;

    .line 38
    instance-of v7, v6, Lge0;

    .line 40
    if-eqz v7, :cond_2

    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lge0;

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v7, v5

    .line 47
    :goto_1
    if-nez v7, :cond_3

    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v7, Lge0;->a:Landroid/graphics/Bitmap;

    .line 53
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 59
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    :cond_4
    invoke-static {v0, v7}, Lj14;->C(Lcw3;Landroid/graphics/Bitmap$Config;)Z

    .line 64
    move-result v7

    .line 65
    :goto_2
    if-nez v7, :cond_5

    .line 67
    goto/16 :goto_f

    .line 69
    :cond_5
    iget-object v1, v1, Lvu5;->b:Ljava/util/Map;

    .line 71
    const-string v7, "coil#size"

    .line 73
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 79
    if-eqz v1, :cond_6

    .line 81
    invoke-virtual {v2}, Lkn8;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_18

    .line 91
    goto/16 :goto_e

    .line 93
    :cond_6
    iget-object v1, v3, Lwu5;->b:Ljava/util/Map;

    .line 95
    const-string v7, "coil#is_sampled"

    .line 97
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 103
    if-eqz v7, :cond_7

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v1, v5

    .line 109
    :goto_3
    if-eqz v1, :cond_8

    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v1

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_4
    if-nez v1, :cond_9

    .line 119
    sget-object v1, Lkn8;->c:Lkn8;

    .line 121
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_17

    .line 127
    sget-object v1, Lvb7;->Y:Lvb7;

    .line 129
    if-ne v4, v1, :cond_9

    .line 131
    goto/16 :goto_e

    .line 133
    :cond_9
    invoke-interface {v6}, Lxt3;->b()I

    .line 136
    move-result v1

    .line 137
    invoke-interface {v6}, Lxt3;->a()I

    .line 140
    move-result v7

    .line 141
    instance-of v6, v6, Lge0;

    .line 143
    if-eqz v6, :cond_a

    .line 145
    sget-object v6, Lew3;->b:Ln4;

    .line 147
    invoke-static {v0, v6}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lkn8;

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    sget-object v0, Lkn8;->c:Lkn8;

    .line 156
    :goto_5
    iget-object v6, v2, Lkn8;->a:Lqa2;

    .line 158
    instance-of v9, v6, Loa2;

    .line 160
    const v10, 0x7fffffff

    .line 163
    if-eqz v9, :cond_b

    .line 165
    check-cast v6, Loa2;

    .line 167
    iget v6, v6, Loa2;->a:I

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move v6, v10

    .line 171
    :goto_6
    iget-object v9, v0, Lkn8;->a:Lqa2;

    .line 173
    instance-of v11, v9, Loa2;

    .line 175
    if-eqz v11, :cond_c

    .line 177
    check-cast v9, Loa2;

    .line 179
    iget v9, v9, Loa2;->a:I

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move v9, v10

    .line 183
    :goto_7
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 186
    move-result v6

    .line 187
    iget-object v2, v2, Lkn8;->b:Lqa2;

    .line 189
    instance-of v9, v2, Loa2;

    .line 191
    if-eqz v9, :cond_d

    .line 193
    check-cast v2, Loa2;

    .line 195
    iget v2, v2, Loa2;->a:I

    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move v2, v10

    .line 199
    :goto_8
    iget-object v0, v0, Lkn8;->b:Lqa2;

    .line 201
    instance-of v9, v0, Loa2;

    .line 203
    if-eqz v9, :cond_e

    .line 205
    check-cast v0, Loa2;

    .line 207
    iget v0, v0, Loa2;->a:I

    .line 209
    goto :goto_9

    .line 210
    :cond_e
    move v0, v10

    .line 211
    :goto_9
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 214
    move-result v0

    .line 215
    int-to-double v11, v6

    .line 216
    int-to-double v13, v1

    .line 217
    div-double/2addr v11, v13

    .line 218
    int-to-double v13, v0

    .line 219
    int-to-double v8, v7

    .line 220
    div-double/2addr v13, v8

    .line 221
    if-eq v6, v10, :cond_f

    .line 223
    if-eq v0, v10, :cond_f

    .line 225
    move-object/from16 v2, p4

    .line 227
    goto :goto_a

    .line 228
    :cond_f
    sget-object v2, Lk68;->Y:Lk68;

    .line 230
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_12

    .line 236
    const/4 v8, 0x1

    .line 237
    if-ne v2, v8, :cond_11

    .line 239
    cmpg-double v2, v11, v13

    .line 241
    if-gez v2, :cond_10

    .line 243
    sub-int/2addr v6, v1

    .line 244
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 247
    move-result v0

    .line 248
    :goto_b
    const/4 v8, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_10
    sub-int/2addr v0, v7

    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 254
    move-result v0

    .line 255
    :goto_c
    move-wide v11, v13

    .line 256
    goto :goto_b

    .line 257
    :cond_11
    invoke-static {}, Lud1;->c()V

    .line 260
    return-object v5

    .line 261
    :cond_12
    cmpl-double v2, v11, v13

    .line 263
    if-lez v2, :cond_13

    .line 265
    sub-int/2addr v6, v1

    .line 266
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 269
    move-result v0

    .line 270
    goto :goto_b

    .line 271
    :cond_13
    sub-int/2addr v0, v7

    .line 272
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 275
    move-result v0

    .line 276
    goto :goto_c

    .line 277
    :goto_d
    if-gt v0, v8, :cond_14

    .line 279
    goto :goto_e

    .line 280
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 283
    move-result v0

    .line 284
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 286
    if-eqz v0, :cond_16

    .line 288
    if-ne v0, v8, :cond_15

    .line 290
    cmpg-double v0, v11, v1

    .line 292
    if-gtz v0, :cond_18

    .line 294
    goto :goto_e

    .line 295
    :cond_15
    invoke-static {}, Lud1;->c()V

    .line 298
    return-object v5

    .line 299
    :cond_16
    cmpg-double v0, v11, v1

    .line 301
    if-nez v0, :cond_18

    .line 303
    :cond_17
    :goto_e
    return-object v3

    .line 304
    :cond_18
    :goto_f
    return-object v5
.end method

.method public x(Ljava/lang/String;)Lff7;
    .locals 1

    .line 1
    sget-object v0, Lpha;->b:Loha;

    .line 3
    invoke-virtual {v0}, Loha;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 11
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 13
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 16
    move-result-object p0

    .line 17
    const-class p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 19
    invoke-static {p1, p0}, Luf0;->Q(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 25
    new-instance p1, Lff7;

    .line 27
    invoke-direct {p1, p0}, Lff7;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public y(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 3
    check-cast p0, Lol5;

    .line 5
    const/16 v0, 0xf0

    .line 7
    const-wide/16 v1, -0x1

    .line 9
    if-eq p1, v0, :cond_1a

    .line 11
    const/16 v0, 0xf1

    .line 13
    if-eq p1, v0, :cond_19

    .line 15
    const/16 v0, 0x5031

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, " not supported"

    .line 20
    if-eq p1, v0, :cond_17

    .line 22
    const/16 v0, 0x5032

    .line 24
    const-wide/16 v3, 0x1

    .line 26
    if-eq p1, v0, :cond_15

    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x1

    .line 33
    sparse-switch p1, :sswitch_data_0

    .line 36
    packed-switch p1, :pswitch_data_0

    .line 39
    goto/16 :goto_0

    .line 41
    :pswitch_0
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 44
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 46
    long-to-int p1, p2

    .line 47
    iput p1, p0, Lnl5;->E:I

    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 53
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 55
    long-to-int p1, p2

    .line 56
    iput p1, p0, Lnl5;->D:I

    .line 58
    return-void

    .line 59
    :pswitch_2
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 62
    iget-object p1, p0, Lol5;->y:Lnl5;

    .line 64
    iput-boolean v8, p1, Lnl5;->z:Z

    .line 66
    long-to-int p1, p2

    .line 67
    invoke-static {p1}, Led1;->i(I)I

    .line 70
    move-result p1

    .line 71
    if-eq p1, v0, :cond_1b

    .line 73
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 75
    iput p1, p0, Lnl5;->A:I

    .line 77
    return-void

    .line 78
    :pswitch_3
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 81
    long-to-int p1, p2

    .line 82
    invoke-static {p1}, Led1;->j(I)I

    .line 85
    move-result p1

    .line 86
    if-eq p1, v0, :cond_1b

    .line 88
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 90
    iput p1, p0, Lnl5;->B:I

    .line 92
    return-void

    .line 93
    :pswitch_4
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 96
    long-to-int p1, p2

    .line 97
    if-eq p1, v8, :cond_1

    .line 99
    if-eq p1, v7, :cond_0

    .line 101
    goto/16 :goto_0

    .line 103
    :cond_0
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 105
    iput v8, p0, Lnl5;->C:I

    .line 107
    return-void

    .line 108
    :cond_1
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 110
    iput v7, p0, Lnl5;->C:I

    .line 112
    return-void

    .line 113
    :sswitch_0
    iput-wide p2, p0, Lol5;->t:J

    .line 115
    return-void

    .line 116
    :sswitch_1
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 119
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 121
    long-to-int p1, p2

    .line 122
    iput p1, p0, Lnl5;->f:I

    .line 124
    return-void

    .line 125
    :sswitch_2
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 128
    long-to-int p1, p2

    .line 129
    if-eqz p1, :cond_5

    .line 131
    if-eq p1, v8, :cond_4

    .line 133
    if-eq p1, v7, :cond_3

    .line 135
    if-eq p1, v6, :cond_2

    .line 137
    goto/16 :goto_0

    .line 139
    :cond_2
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 141
    iput v6, p0, Lnl5;->t:I

    .line 143
    return-void

    .line 144
    :cond_3
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 146
    iput v7, p0, Lnl5;->t:I

    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 151
    iput v8, p0, Lnl5;->t:I

    .line 153
    return-void

    .line 154
    :cond_5
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 156
    iput v5, p0, Lnl5;->t:I

    .line 158
    return-void

    .line 159
    :sswitch_3
    iput-wide p2, p0, Lol5;->Z:J

    .line 161
    return-void

    .line 162
    :sswitch_4
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 165
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 167
    long-to-int p1, p2

    .line 168
    iput p1, p0, Lnl5;->R:I

    .line 170
    return-void

    .line 171
    :sswitch_5
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 174
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 176
    iput-wide p2, p0, Lnl5;->U:J

    .line 178
    return-void

    .line 179
    :sswitch_6
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 182
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 184
    iput-wide p2, p0, Lnl5;->T:J

    .line 186
    return-void

    .line 187
    :sswitch_7
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 190
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 192
    long-to-int p1, p2

    .line 193
    iput p1, p0, Lnl5;->g:I

    .line 195
    return-void

    .line 196
    :sswitch_8
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 199
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 201
    iput-boolean v8, p0, Lnl5;->z:Z

    .line 203
    long-to-int p1, p2

    .line 204
    iput p1, p0, Lnl5;->p:I

    .line 206
    return-void

    .line 207
    :sswitch_9
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 210
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 212
    cmp-long p1, p2, v3

    .line 214
    if-nez p1, :cond_6

    .line 216
    move v5, v8

    .line 217
    :cond_6
    iput-boolean v5, p0, Lnl5;->X:Z

    .line 219
    return-void

    .line 220
    :sswitch_a
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 223
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 225
    long-to-int p1, p2

    .line 226
    iput p1, p0, Lnl5;->r:I

    .line 228
    return-void

    .line 229
    :sswitch_b
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 232
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 234
    long-to-int p1, p2

    .line 235
    iput p1, p0, Lnl5;->s:I

    .line 237
    return-void

    .line 238
    :sswitch_c
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 241
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 243
    long-to-int p1, p2

    .line 244
    iput p1, p0, Lnl5;->q:I

    .line 246
    return-void

    .line 247
    :sswitch_d
    long-to-int p2, p2

    .line 248
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 251
    if-eqz p2, :cond_a

    .line 253
    if-eq p2, v8, :cond_9

    .line 255
    if-eq p2, v6, :cond_8

    .line 257
    const/16 p1, 0xf

    .line 259
    if-eq p2, p1, :cond_7

    .line 261
    goto/16 :goto_0

    .line 263
    :cond_7
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 265
    iput v6, p0, Lnl5;->y:I

    .line 267
    return-void

    .line 268
    :cond_8
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 270
    iput v8, p0, Lnl5;->y:I

    .line 272
    return-void

    .line 273
    :cond_9
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 275
    iput v7, p0, Lnl5;->y:I

    .line 277
    return-void

    .line 278
    :cond_a
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 280
    iput v5, p0, Lnl5;->y:I

    .line 282
    return-void

    .line 283
    :sswitch_e
    iget-wide v0, p0, Lol5;->s:J

    .line 285
    add-long/2addr p2, v0

    .line 286
    iput-wide p2, p0, Lol5;->B:J

    .line 288
    return-void

    .line 289
    :sswitch_f
    cmp-long p0, p2, v3

    .line 291
    if-nez p0, :cond_b

    .line 293
    goto/16 :goto_0

    .line 295
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 297
    const-string p1, "AESSettingsCipherMode "

    .line 299
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    move-result-object p0

    .line 312
    invoke-static {v1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 315
    move-result-object p0

    .line 316
    throw p0

    .line 317
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 319
    cmp-long p0, p2, p0

    .line 321
    if-nez p0, :cond_c

    .line 323
    goto/16 :goto_0

    .line 325
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 327
    const-string p1, "ContentEncAlgo "

    .line 329
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object p0

    .line 342
    invoke-static {v1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 345
    move-result-object p0

    .line 346
    throw p0

    .line 347
    :sswitch_11
    cmp-long p0, p2, v3

    .line 349
    if-nez p0, :cond_d

    .line 351
    goto/16 :goto_0

    .line 353
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 355
    const-string p1, "EBMLReadVersion "

    .line 357
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object p0

    .line 370
    invoke-static {v1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 373
    move-result-object p0

    .line 374
    throw p0

    .line 375
    :sswitch_12
    cmp-long p0, p2, v3

    .line 377
    if-ltz p0, :cond_e

    .line 379
    const-wide/16 p0, 0x2

    .line 381
    cmp-long p0, p2, p0

    .line 383
    if-gtz p0, :cond_e

    .line 385
    goto/16 :goto_0

    .line 387
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 389
    const-string p1, "DocTypeReadVersion "

    .line 391
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    move-result-object p0

    .line 404
    invoke-static {v1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 407
    move-result-object p0

    .line 408
    throw p0

    .line 409
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 411
    cmp-long p0, p2, p0

    .line 413
    if-nez p0, :cond_f

    .line 415
    goto/16 :goto_0

    .line 417
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 419
    const-string p1, "ContentCompAlgo "

    .line 421
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    move-result-object p0

    .line 434
    invoke-static {v1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 437
    move-result-object p0

    .line 438
    throw p0

    .line 439
    :sswitch_14
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 442
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 444
    long-to-int p1, p2

    .line 445
    iput p1, p0, Lnl5;->h:I

    .line 447
    return-void

    .line 448
    :sswitch_15
    iput-boolean v8, p0, Lol5;->Y:Z

    .line 450
    return-void

    .line 451
    :sswitch_16
    iget-boolean v0, p0, Lol5;->z:Z

    .line 453
    if-nez v0, :cond_1b

    .line 455
    invoke-virtual {p0, p1}, Lol5;->g(I)V

    .line 458
    long-to-int p1, p2

    .line 459
    iput p1, p0, Lol5;->F:I

    .line 461
    return-void

    .line 462
    :sswitch_17
    long-to-int p1, p2

    .line 463
    iput p1, p0, Lol5;->X:I

    .line 465
    return-void

    .line 466
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lol5;->n(J)J

    .line 469
    move-result-wide p1

    .line 470
    iput-wide p1, p0, Lol5;->M:J

    .line 472
    return-void

    .line 473
    :sswitch_19
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 476
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 478
    long-to-int p1, p2

    .line 479
    iput p1, p0, Lnl5;->d:I

    .line 481
    return-void

    .line 482
    :sswitch_1a
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 485
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 487
    long-to-int p1, p2

    .line 488
    iput p1, p0, Lnl5;->o:I

    .line 490
    return-void

    .line 491
    :sswitch_1b
    iget-boolean v0, p0, Lol5;->z:Z

    .line 493
    if-nez v0, :cond_1b

    .line 495
    invoke-virtual {p0, p1}, Lol5;->g(I)V

    .line 498
    invoke-virtual {p0, p2, p3}, Lol5;->n(J)J

    .line 501
    move-result-wide p1

    .line 502
    iput-wide p1, p0, Lol5;->E:J

    .line 504
    return-void

    .line 505
    :sswitch_1c
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 508
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 510
    long-to-int p1, p2

    .line 511
    iput p1, p0, Lnl5;->n:I

    .line 513
    return-void

    .line 514
    :sswitch_1d
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 517
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 519
    long-to-int p1, p2

    .line 520
    iput p1, p0, Lnl5;->Q:I

    .line 522
    return-void

    .line 523
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lol5;->n(J)J

    .line 526
    move-result-wide p1

    .line 527
    iput-wide p1, p0, Lol5;->Q:J

    .line 529
    return-void

    .line 530
    :sswitch_1f
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 533
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 535
    cmp-long p1, p2, v3

    .line 537
    if-nez p1, :cond_10

    .line 539
    move v5, v8

    .line 540
    :cond_10
    iput-boolean v5, p0, Lnl5;->Y:Z

    .line 542
    return-void

    .line 543
    :sswitch_20
    long-to-int p2, p2

    .line 544
    if-eq p2, v8, :cond_14

    .line 546
    if-eq p2, v7, :cond_13

    .line 548
    const/16 p3, 0x11

    .line 550
    if-eq p2, p3, :cond_12

    .line 552
    const/16 p3, 0x21

    .line 554
    if-eq p2, p3, :cond_11

    .line 556
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 559
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 561
    iput v0, p0, Lnl5;->e:I

    .line 563
    return-void

    .line 564
    :cond_11
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 567
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 569
    const/4 p1, 0x5

    .line 570
    iput p1, p0, Lnl5;->e:I

    .line 572
    return-void

    .line 573
    :cond_12
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 576
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 578
    iput v6, p0, Lnl5;->e:I

    .line 580
    return-void

    .line 581
    :cond_13
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 584
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 586
    iput v8, p0, Lnl5;->e:I

    .line 588
    return-void

    .line 589
    :cond_14
    invoke-virtual {p0, p1}, Lol5;->h(I)V

    .line 592
    iget-object p0, p0, Lol5;->y:Lnl5;

    .line 594
    iput v7, p0, Lnl5;->e:I

    .line 596
    return-void

    .line 597
    :cond_15
    cmp-long p0, p2, v3

    .line 599
    if-nez p0, :cond_16

    .line 601
    goto :goto_0

    .line 602
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 604
    const-string p1, "ContentEncodingScope "

    .line 606
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    move-result-object p0

    .line 619
    invoke-static {v1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 622
    move-result-object p0

    .line 623
    throw p0

    .line 624
    :cond_17
    const-wide/16 p0, 0x0

    .line 626
    cmp-long p0, p2, p0

    .line 628
    if-nez p0, :cond_18

    .line 630
    goto :goto_0

    .line 631
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 633
    const-string p1, "ContentEncodingOrder "

    .line 635
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    move-result-object p0

    .line 648
    invoke-static {v1, p0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 651
    move-result-object p0

    .line 652
    throw p0

    .line 653
    :cond_19
    iget-boolean v0, p0, Lol5;->z:Z

    .line 655
    if-nez v0, :cond_1b

    .line 657
    invoke-virtual {p0, p1}, Lol5;->g(I)V

    .line 660
    iget-wide v3, p0, Lol5;->G:J

    .line 662
    cmp-long p1, v3, v1

    .line 664
    if-nez p1, :cond_1b

    .line 666
    iput-wide p2, p0, Lol5;->G:J

    .line 668
    return-void

    .line 669
    :cond_1a
    iget-boolean v0, p0, Lol5;->z:Z

    .line 671
    if-nez v0, :cond_1b

    .line 673
    invoke-virtual {p0, p1}, Lol5;->g(I)V

    .line 676
    iget-wide v3, p0, Lol5;->H:J

    .line 678
    cmp-long p1, v3, v1

    .line 680
    if-nez p1, :cond_1b

    .line 682
    iput-wide p2, p0, Lol5;->H:J

    .line 684
    :cond_1b
    :goto_0
    return-void

    .line 685
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 819
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lcw3;Ljava/lang/Object;Lwh6;Lix1;)Lvu5;
    .locals 7

    .line 1
    iget-object p4, p1, Lcw3;->i:Lhk0;

    .line 3
    iget-object v0, p1, Lcw3;->d:Ljava/util/Map;

    .line 5
    sget-object v1, Lhk0;->i0:Lhk0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 14
    check-cast p0, Lsp7;

    .line 16
    iget-object p0, p0, Lsp7;->d:Lxh1;

    .line 18
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    move-result p4

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p4, :cond_5

    .line 27
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljn6;

    .line 33
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 35
    check-cast v4, Lim;

    .line 37
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 39
    check-cast v3, Lv61;

    .line 41
    invoke-virtual {v3, p2}, Lv61;->d(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-byte v3, v4, Lim;->a:B

    .line 52
    packed-switch v3, :pswitch_data_0

    .line 55
    move-object v3, p2

    .line 56
    check-cast v3, Lp5a;

    .line 58
    iget-object v3, v3, Lp5a;->a:Ljava/lang/String;

    .line 60
    goto/16 :goto_2

    .line 62
    :pswitch_0
    move-object v3, p2

    .line 63
    check-cast v3, Lp5a;

    .line 65
    iget-object v4, v3, Lp5a;->c:Ljava/lang/String;

    .line 67
    const-string v5, "file"

    .line 69
    if-eqz v4, :cond_1

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 77
    :cond_1
    iget-object v4, v3, Lp5a;->e:Ljava/lang/String;

    .line 79
    if-eqz v4, :cond_3

    .line 81
    sget-object v4, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 83
    iget-object v4, v3, Lp5a;->c:Ljava/lang/String;

    .line 85
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 91
    invoke-static {v3}, Lw29;->d(Lp5a;)Ljava/util/List;

    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    const-string v5, "android_asset"

    .line 101
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object v4, Lew3;->c:Ln4;

    .line 110
    invoke-static {p3, v4}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Boolean;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 122
    invoke-static {v3}, Lw29;->b(Lp5a;)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_3

    .line 128
    iget-object v5, p3, Lwh6;->f:Luw2;

    .line 130
    sget-object v6, Llp6;->Y:Ljava/lang/String;

    .line 132
    invoke-static {v4}, Lwf5;->u(Ljava/lang/String;)Llp6;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v5, v4}, Luw2;->D(Llp6;)Lkw2;

    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Lkw2;->g:Ljava/lang/Object;

    .line 142
    check-cast v4, Ljava/lang/Long;

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string v3, "-"

    .line 154
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    :goto_1
    move-object v3, v2

    .line 166
    goto :goto_2

    .line 167
    :pswitch_1
    move-object v3, p2

    .line 168
    check-cast v3, Lp5a;

    .line 170
    iget-object v4, v3, Lp5a;->c:Ljava/lang/String;

    .line 172
    const-string v5, "android.resource"

    .line 174
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_3

    .line 180
    iget-object v4, p3, Lwh6;->a:Landroid/content/Context;

    .line 182
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 192
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 194
    and-int/lit8 v4, v4, 0x30

    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    const-string v3, ":"

    .line 206
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v3

    .line 216
    :goto_2
    if-eqz v3, :cond_4

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_5
    move-object v3, v2

    .line 224
    :goto_3
    if-nez v3, :cond_6

    .line 226
    :goto_4
    return-object v2

    .line 227
    :cond_6
    sget-object p0, Lew3;->a:Ln4;

    .line 229
    invoke-static {p1, p0}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Ljava/util/List;

    .line 235
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_7

    .line 241
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 243
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 246
    iget-object p1, p3, Lwh6;->b:Lkn8;

    .line 248
    invoke-virtual {p1}, Lkn8;->toString()Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    const-string p2, "coil#size"

    .line 254
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    new-instance p1, Lvu5;

    .line 259
    invoke-direct {p1, v3, p0}, Lvu5;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 262
    return-object p1

    .line 263
    :cond_7
    new-instance p0, Lvu5;

    .line 265
    invoke-direct {p0, v3, v0}, Lvu5;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
