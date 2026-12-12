.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln10;->X:B

    .line 3
    iput-object p1, p0, Ln10;->Y:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ln10;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln10;->Y:Ljava/lang/String;

    .line 8
    sget-object v1, Lry3;->b:Li39;

    .line 10
    :cond_0
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Ljava/util/Map;

    .line 17
    invoke-static {v0, v2}, Lsk5;->k0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, p0, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Ln10;->Y:Ljava/lang/String;

    .line 32
    sget-object v0, Lry3;->c:Ljava/util/HashMap;

    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    if-eqz p0, :cond_1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 48
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    .line 53
    throw p0

    .line 54
    :pswitch_1
    iget-object p0, p0, Ln10;->Y:Ljava/lang/String;

    .line 56
    sget-object v0, Lcv9;->a:Luo6;

    .line 58
    sget-object v0, Lvu9;->Z:Lvu9;

    .line 60
    invoke-static {p0, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 63
    sget-object p0, Lk3a;->a:Lk3a;

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    iget-object p0, p0, Ln10;->Y:Ljava/lang/String;

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    iget-object p0, p0, Ln10;->Y:Ljava/lang/String;

    .line 71
    invoke-static {p0}, Lgl2;->r(Ljava/lang/String;)Llw3;

    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_2

    .line 77
    sget-object p0, Lvx1;->t:Llw3;

    .line 79
    :cond_2
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
