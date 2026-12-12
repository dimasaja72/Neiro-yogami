.class public final synthetic Lg38;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le93;


# direct methods
.method public synthetic constructor <init>(Le93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg38;->X:B

    .line 3
    iput-object p1, p0, Lg38;->Y:Le93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lg38;->X:B

    .line 3
    iget-object p0, p0, Lg38;->Y:Le93;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Landroid/view/TextureView;

    .line 15
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    check-cast p1, Lyp8;

    .line 34
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lup8;

    .line 40
    sget-object p1, Lbq8;->c:Ljava/lang/Object;

    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    sget-object v0, Lbq8;->d:Lyp8;

    .line 45
    invoke-virtual {p0}, Lup8;->g()J

    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lyp8;->f(J)Lyp8;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lbq8;->d:Lyp8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p1

    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit p1

    .line 59
    throw p0

    .line 60
    :pswitch_2
    check-cast p1, Lh33;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {p1}, Lh33;->b()Z

    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object p0, Lk3a;->a:Lk3a;

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    check-cast p1, Loo;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object p0, Lk3a;->a:Lk3a;

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Loo;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object p0, Lk3a;->a:Lk3a;

    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
