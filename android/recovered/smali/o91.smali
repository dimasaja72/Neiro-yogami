.class public final synthetic Lo91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo91;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p5, p0, Lo91;->i0:Ljava/lang/String;

    .line 9
    iput-wide p1, p0, Lo91;->Y:J

    .line 11
    iput-wide p3, p0, Lo91;->Z:J

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;B)V
    .locals 0

    .line 14
    iput-byte p6, p0, Lo91;->X:B

    iput-wide p1, p0, Lo91;->Y:J

    iput-wide p3, p0, Lo91;->Z:J

    iput-object p5, p0, Lo91;->i0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo91;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lo91;->i0:Ljava/lang/String;

    .line 10
    iget-wide v6, p0, Lo91;->Z:J

    .line 12
    iget-wide v8, p0, Lo91;->Y:J

    .line 14
    check-cast p1, Lv38;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string p0, "UPDATE song SET playCount = playCount + 1, totalPlayMs = totalPlayMs + ?, lastPlayedAt = ? WHERE id = ?"

    .line 24
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0, v4, v8, v9}, Lx38;->g(IJ)V

    .line 31
    invoke-interface {p0, v3, v6, v7}, Lx38;->g(IJ)V

    .line 34
    invoke-interface {p0, v2, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 37
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    return-object v1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 48
    throw p1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-string p0, "UPDATE download SET bytes = ?, totalBytes = ? WHERE songId = ?"

    .line 54
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 57
    move-result-object p0

    .line 58
    :try_start_1
    invoke-interface {p0, v4, v8, v9}, Lx38;->g(IJ)V

    .line 61
    invoke-interface {p0, v3, v6, v7}, Lx38;->g(IJ)V

    .line 64
    invoke-interface {p0, v2, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 67
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 73
    return-object v1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 78
    throw p1

    .line 79
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const-string p0, "SELECT COUNT(*) FROM play_event WHERE songId = ? AND startedAt >= ? AND startedAt < ?"

    .line 84
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 87
    move-result-object p0

    .line 88
    :try_start_2
    invoke-interface {p0, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 91
    invoke-interface {p0, v3, v8, v9}, Lx38;->g(IJ)V

    .line 94
    invoke-interface {p0, v2, v6, v7}, Lx38;->g(IJ)V

    .line 97
    invoke-interface {p0}, Lx38;->u0()Z

    .line 100
    move-result p1

    .line 101
    const/4 v0, 0x0

    .line 102
    if-eqz p1, :cond_0

    .line 104
    invoke-interface {p0, v0}, Lx38;->getLong(I)J

    .line 107
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    long-to-int v0, v0

    .line 109
    goto :goto_0

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 123
    throw p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
