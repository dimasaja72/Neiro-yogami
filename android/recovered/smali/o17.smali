.class public final synthetic Lo17;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo17;->X:B

    .line 3
    iput-wide p1, p0, Lo17;->Y:J

    .line 5
    iput-object p3, p0, Lo17;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lo17;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lo17;->Z:Ljava/lang/String;

    .line 9
    iget-wide v5, p0, Lo17;->Y:J

    .line 11
    check-cast p1, Lv38;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string p0, "UPDATE song_remote SET positionMs = ?, episode = 1 WHERE songId = ?"

    .line 21
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-interface {p0, v3, v5, v6}, Lx38;->g(IJ)V

    .line 28
    invoke-interface {p0, v2, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 31
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-string p0, "UPDATE playlist SET updatedAt = ? WHERE id = ?"

    .line 48
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 51
    move-result-object p0

    .line 52
    :try_start_1
    invoke-interface {p0, v3, v5, v6}, Lx38;->g(IJ)V

    .line 55
    invoke-interface {p0, v2, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 58
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    return-object v1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 69
    throw p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
