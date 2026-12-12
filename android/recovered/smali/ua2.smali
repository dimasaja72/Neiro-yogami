.class public final Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile Y:Lua2;

.field public static final Z:Lua2;

.field public static final i0:Lua2;

.field public static final j0:Lua2;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lua2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lua2;-><init>(B)V

    .line 7
    sput-object v0, Lua2;->Z:Lua2;

    .line 9
    new-instance v0, Lua2;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lua2;-><init>(B)V

    .line 15
    sput-object v0, Lua2;->i0:Lua2;

    .line 17
    new-instance v0, Lua2;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lua2;-><init>(B)V

    .line 23
    sput-object v0, Lua2;->j0:Lua2;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lua2;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static a()Lua2;
    .locals 3

    .line 1
    sget-object v0, Lua2;->Y:Lua2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lua2;->Y:Lua2;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lua2;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lua2;->Y:Lua2;

    .line 13
    if-nez v1, :cond_1

    .line 15
    new-instance v1, Lua2;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lua2;-><init>(B)V

    .line 21
    sput-object v1, Lua2;->Y:Lua2;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object v0, Lua2;->Y:Lua2;

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lua2;->X:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
