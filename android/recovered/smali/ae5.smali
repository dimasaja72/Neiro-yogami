.class public final synthetic Lae5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lae5;->X:B

    .line 3
    iput-boolean p3, p0, Lae5;->Y:Z

    .line 5
    iput-object p2, p0, Lae5;->Z:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lae5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lae5;->Z:Ljava/lang/String;

    .line 9
    iget-boolean p0, p0, Lae5;->Y:Z

    .line 11
    check-cast p1, Lv38;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v0, "UPDATE playlist SET pinned = ? WHERE id = ?"

    .line 21
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 24
    move-result-object p1

    .line 25
    int-to-long v5, p0

    .line 26
    :try_start_0
    invoke-interface {p1, v3, v5, v6}, Lx38;->g(IJ)V

    .line 29
    invoke-interface {p1, v2, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 32
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    throw p0

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v0, "UPDATE lyrics SET romanize = ? WHERE songId = ?"

    .line 49
    invoke-interface {p1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 52
    move-result-object p1

    .line 53
    int-to-long v5, p0

    .line 54
    :try_start_1
    invoke-interface {p1, v3, v5, v6}, Lx38;->g(IJ)V

    .line 57
    invoke-interface {p1, v2, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 60
    invoke-interface {p1}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    return-object v1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    throw p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
