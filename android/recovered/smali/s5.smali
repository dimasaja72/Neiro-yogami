.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls5;->X:B

    .line 3
    iput-object p3, p0, Ls5;->Y:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Ls5;->Z:Ljava/lang/String;

    .line 7
    iput p2, p0, Ls5;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ls5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Ls5;->i0:I

    .line 10
    iget-object v6, p0, Ls5;->Z:Ljava/lang/String;

    .line 12
    iget-object p0, p0, Ls5;->Y:Ljava/lang/String;

    .line 14
    const-string v7, "UPDATE playlist_entry SET setVideoId = ? WHERE playlistId = ? AND position = ?"

    .line 16
    check-cast p1, Lv38;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {p1, v7}, Lv38;->z0(Ljava/lang/String;)Lx38;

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
    invoke-interface {p1, v3, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 42
    int-to-long v3, v5

    .line 43
    invoke-interface {p1, v2, v3, v4}, Lx38;->g(IJ)V

    .line 46
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    return-object v1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    throw p0

    .line 57
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-interface {p1, v7}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 63
    move-result-object p1

    .line 64
    :try_start_1
    invoke-interface {p1, v4, p0}, Lx38;->B(ILjava/lang/String;)V

    .line 67
    invoke-interface {p1, v3, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 70
    int-to-long v3, v5

    .line 71
    invoke-interface {p1, v2, v3, v4}, Lx38;->g(IJ)V

    .line 74
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 80
    return-object v1

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 85
    throw p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
