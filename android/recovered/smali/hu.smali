.class public final Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcl0;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqu0;


# direct methods
.method public synthetic constructor <init>(Lqu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhu;->X:B

    .line 3
    iput-object p1, p0, Lhu;->Y:Lqu0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lip7;Lix7;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lhu;->X:B

    .line 3
    iget-object p0, p0, Lhu;->Y:Lqu0;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lec6;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0, p2}, Lqu0;->u(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lix7;->close()V

    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    const/4 p1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p2}, Lix7;->j()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p2, Lix7;->l0:Lwp7;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lwp7;->s()Ljava/lang/String;

    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object v0, p1

    .line 43
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Lix7;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_3

    .line 48
    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    :try_start_3
    invoke-static {p2, v0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    :catch_0
    :goto_3
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    instance-of p2, p2, Lec6;

    .line 60
    if-eqz p2, :cond_2

    .line 62
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_1
    sget-object p1, Lkl0;->Y:Lkl0;

    .line 68
    invoke-virtual {p0, p2, p1}, Lqu0;->B(Ljava/lang/Object;Lu93;)V

    .line 71
    return-void

    .line 72
    :pswitch_2
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    instance-of p1, p1, Lec6;

    .line 78
    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p0, p2}, Lqu0;->u(Ljava/lang/Object;)V

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-virtual {p2}, Lix7;->close()V

    .line 87
    :goto_4
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Lip7;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lhu;->X:B

    .line 3
    const-string v0, "network: "

    .line 5
    iget-object p0, p0, Lhu;->Y:Lqu0;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    instance-of p1, p2, Lfy8;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p2, Lfy8;

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    instance-of p1, p2, Ljava/net/UnknownHostException;

    .line 19
    if-nez p1, :cond_2

    .line 21
    instance-of p1, p2, Ljava/net/ConnectException;

    .line 23
    if-nez p1, :cond_2

    .line 25
    instance-of p1, p2, Ljava/net/NoRouteToHostException;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p1, Lby8;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :goto_0
    move-object p2, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    new-instance p1, Lcy8;

    .line 51
    invoke-direct {p1, p2}, Lcy8;-><init>(Ljava/lang/Throwable;)V

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    new-instance p1, Lqx7;

    .line 57
    invoke-direct {p1, p2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 60
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    instance-of p1, p1, Lec6;

    .line 70
    if-eqz p1, :cond_3

    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 76
    :cond_3
    return-void

    .line 77
    :pswitch_1
    new-instance p1, Lqx7;

    .line 79
    invoke-direct {p1, p2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 82
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :pswitch_2
    new-instance p1, Luu;

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-direct {p1, v0, p2}, Luu;-><init>(ILjava/lang/String;)V

    .line 104
    new-instance p2, Lqx7;

    .line 106
    invoke-direct {p2, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 109
    invoke-virtual {p0, p2}, Lqu0;->u(Ljava/lang/Object;)V

    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
