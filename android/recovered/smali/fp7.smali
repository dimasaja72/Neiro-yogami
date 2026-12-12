.class public final Lfp7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lcl0;

.field public volatile Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic Z:Lip7;


# direct methods
.method public constructor <init>(Lip7;Lcl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfp7;->Z:Lip7;

    .line 6
    iput-object p2, p0, Lfp7;->X:Lcl0;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    iput-object p1, p0, Lfp7;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "Callback failure for "

    .line 3
    const-string v1, "canceled due to "

    .line 5
    iget-object v2, p0, Lfp7;->Z:Lip7;

    .line 7
    iget-object v2, v2, Lip7;->Y:Law7;

    .line 9
    iget-object v2, v2, Law7;->a:Lsr3;

    .line 11
    invoke-virtual {v2}, Lsr3;->g()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "OkHttp "

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lfp7;->Z:Lip7;

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 34
    :try_start_0
    iget-object v2, v3, Lip7;->j0:Lhp7;

    .line 36
    invoke-virtual {v2}, Lu00;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_1
    invoke-virtual {v3}, Lip7;->g()Lix7;

    .line 43
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    const/4 v6, 0x1

    .line 45
    :try_start_2
    iget-object v7, p0, Lfp7;->X:Lcl0;

    .line 47
    invoke-interface {v7, v3, v2}, Lcl0;->B(Lip7;Lix7;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :try_start_3
    iget-object v0, v3, Lip7;->X:Lre6;

    .line 52
    :goto_0
    iget-object v0, v0, Lre6;->X:Lqk0;

    .line 54
    invoke-virtual {v0, p0}, Lqk0;->b0(Lfp7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    goto/16 :goto_7

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_9

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move v2, v6

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v1

    .line 66
    move v2, v6

    .line 67
    goto :goto_3

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Lip7;->c()V

    .line 72
    if-nez v2, :cond_0

    .line 74
    new-instance v2, Ljava/io/IOException;

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-static {v2, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 94
    iget-object v1, p0, Lfp7;->X:Lcl0;

    .line 96
    invoke-interface {v1, v3, v2}, Lcl0;->S(Lip7;Ljava/io/IOException;)V

    .line 99
    goto :goto_2

    .line 100
    :catchall_3
    move-exception v0

    .line 101
    goto :goto_8

    .line 102
    :cond_0
    :goto_2
    throw v0

    .line 103
    :catch_1
    move-exception v1

    .line 104
    :goto_3
    if-eqz v2, :cond_3

    .line 106
    sget-object v2, Lav6;->a:Lav6;

    .line 108
    sget-object v2, Lav6;->a:Lav6;

    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    iget-boolean v7, v3, Lip7;->t0:Z

    .line 119
    if-eqz v7, :cond_1

    .line 121
    const-string v7, "canceled "

    .line 123
    goto :goto_4

    .line 124
    :cond_1
    const-string v7, ""

    .line 126
    :goto_4
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    iget-boolean v7, v3, Lip7;->Z:Z

    .line 131
    if-eqz v7, :cond_2

    .line 133
    const-string v7, "web socket"

    .line 135
    goto :goto_5

    .line 136
    :cond_2
    const-string v7, "call"

    .line 138
    :goto_5
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v7, " to "

    .line 143
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget-object v7, v3, Lip7;->Y:Law7;

    .line 148
    iget-object v7, v7, Law7;->a:Lsr3;

    .line 150
    invoke-virtual {v7}, Lsr3;->g()Ljava/lang/String;

    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const/4 v2, 0x4

    .line 172
    invoke-static {v2, v0, v1}, Lav6;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    goto :goto_6

    .line 176
    :cond_3
    iget-object v0, p0, Lfp7;->X:Lcl0;

    .line 178
    invoke-interface {v0, v3, v1}, Lcl0;->S(Lip7;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 181
    :goto_6
    :try_start_5
    iget-object v0, v3, Lip7;->X:Lre6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 183
    goto/16 :goto_0

    .line 185
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 188
    return-void

    .line 189
    :goto_8
    :try_start_6
    iget-object v1, v3, Lip7;->X:Lre6;

    .line 191
    iget-object v1, v1, Lre6;->X:Lqk0;

    .line 193
    invoke-virtual {v1, p0}, Lqk0;->b0(Lfp7;)V

    .line 196
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 197
    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 200
    throw p0
.end method
