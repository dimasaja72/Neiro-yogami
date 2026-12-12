.class public final synthetic Lxz1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lm02;


# direct methods
.method public synthetic constructor <init>(Lm02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxz1;->X:B

    .line 3
    iput-object p1, p0, Lxz1;->Y:Lm02;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxz1;->X:B

    .line 3
    iget-object p0, p0, Lxz1;->Y:Lm02;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lm02;->n0:Lwg9;

    .line 10
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsw2;

    .line 16
    iget-object p0, p0, Lsw2;->b:Ltm8;

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lm02;->X:Lpw2;

    .line 21
    const-string v0, "There are multiple DataStores active for the same file: "

    .line 23
    iget-object v1, p0, Lpw2;->b:Liy4;

    .line 25
    invoke-virtual {v1}, Liy4;->a()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/io/File;

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lpw2;->d:Ljava/lang/Object;

    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lpw2;->c:Ljava/util/LinkedHashSet;

    .line 44
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v2

    .line 57
    new-instance v0, Lsw2;

    .line 59
    iget-object p0, p0, Lpw2;->a:Le93;

    .line 61
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltm8;

    .line 67
    new-instance v2, Le62;

    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-direct {v2, v1, v3}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 73
    invoke-direct {v0, v1, p0, v2}, Lsw2;-><init>(Ljava/io/File;Ltm8;Le62;)V

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :goto_0
    monitor-exit v2

    .line 107
    throw p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
