.class public final synthetic Ln17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln17;->X:B

    .line 3
    iput-object p1, p0, Ln17;->Y:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Ln17;->Z:J

    .line 7
    iput-object p4, p0, Ln17;->i0:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln17;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ln17;->i0:Ljava/lang/String;

    .line 10
    iget-wide v6, p0, Ln17;->Z:J

    .line 12
    iget-object p0, p0, Ln17;->Y:Ljava/lang/String;

    .line 14
    check-cast p1, Lv38;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v0, "UPDATE artist SET thumbnailUrl = ?, updatedAt = ? WHERE id = ?"

    .line 24
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 27
    move-result-object p1

    .line 28
    if-nez p0, :cond_0

    .line 30
    :try_start_0
    invoke-interface {p1, v4}, Lx38;->h(I)V

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p1, v4, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 39
    :goto_0
    invoke-interface {p1, v3, v6, v7}, Lx38;->g(IJ)V

    .line 42
    invoke-interface {p1, v2, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 45
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    return-object v1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 55
    throw p0

    .line 56
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const-string v0, "UPDATE playlist SET thumbnailUrl = ?, updatedAt = ? WHERE id = ?"

    .line 61
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 64
    move-result-object p1

    .line 65
    if-nez p0, :cond_1

    .line 67
    :try_start_1
    invoke-interface {p1, v4}, Lx38;->h(I)V

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-interface {p1, v4, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 76
    :goto_2
    invoke-interface {p1, v3, v6, v7}, Lx38;->g(IJ)V

    .line 79
    invoke-interface {p1, v2, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 82
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 88
    return-object v1

    .line 89
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    throw p0

    .line 93
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const-string v0, "UPDATE playlist SET title = ?, updatedAt = ? WHERE id = ?"

    .line 98
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 101
    move-result-object p1

    .line 102
    :try_start_2
    invoke-interface {p1, v4, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 105
    invoke-interface {p1, v3, v6, v7}, Lx38;->g(IJ)V

    .line 108
    invoke-interface {p1, v2, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 111
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 117
    return-object v1

    .line 118
    :catchall_2
    move-exception p0

    .line 119
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 122
    throw p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
