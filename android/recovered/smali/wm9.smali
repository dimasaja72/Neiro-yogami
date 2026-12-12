.class public final Lwm9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwm9;->j0:B

    .line 3
    iput-object p1, p0, Lwm9;->l0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lwm9;->m0:Ljava/util/ArrayList;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwm9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwm9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwm9;

    .line 18
    invoke-virtual {p0, v1}, Lwm9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwm9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwm9;

    .line 29
    invoke-virtual {p0, v1}, Lwm9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwm9;->j0:B

    .line 3
    iget-object v1, p0, Lwm9;->m0:Ljava/util/ArrayList;

    .line 5
    iget-object p0, p0, Lwm9;->l0:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lwm9;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lwm9;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lwm9;->k0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lwm9;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lwm9;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lwm9;->k0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwm9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "list.json"

    .line 7
    const-string v3, "temu"

    .line 9
    iget-object v4, p0, Lwm9;->m0:Ljava/util/ArrayList;

    .line 11
    iget-object v5, p0, Lwm9;->l0:Landroid/content/Context;

    .line 13
    iget-object p0, p0, Lwm9;->k0:Ljava/lang/Object;

    .line 15
    check-cast p0, Lpr1;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p0, Ljava/io/File;

    .line 28
    new-instance p1, Ljava/io/File;

    .line 30
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    sget-object p1, Lsl9;->a:Lre4;

    .line 42
    sget-object v0, Lql9;->Companion:Lpl9;

    .line 44
    invoke-virtual {v0}, Lpl9;->serializer()Lyf4;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lyf4;

    .line 50
    new-instance v2, Lql9;

    .line 52
    invoke-direct {v2, v4}, Lql9;-><init>(Ljava/util/ArrayList;)V

    .line 55
    invoke-virtual {p1, v0, v2}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    new-instance v1, Lqx7;

    .line 66
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 69
    :goto_0
    new-instance p0, Lrx7;

    .line 71
    invoke-direct {p0, v1}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 74
    return-object p0

    .line 75
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance p0, Ljava/io/File;

    .line 83
    new-instance p1, Ljava/io/File;

    .line 85
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    sget-object p1, Lsl9;->a:Lre4;

    .line 97
    sget-object v0, Lql9;->Companion:Lpl9;

    .line 99
    invoke-virtual {v0}, Lpl9;->serializer()Lyf4;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lyf4;

    .line 105
    new-instance v2, Lql9;

    .line 107
    invoke-direct {v2, v4}, Lql9;-><init>(Ljava/util/ArrayList;)V

    .line 110
    invoke-virtual {p1, v0, v2}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0, p1}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    new-instance v1, Lqx7;

    .line 121
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 124
    :goto_1
    new-instance p0, Lrx7;

    .line 126
    invoke-direct {p0, v1}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
