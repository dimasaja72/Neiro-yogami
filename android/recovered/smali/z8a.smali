.class public final synthetic Lz8a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La9a;


# direct methods
.method public synthetic constructor <init>(La9a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz8a;->X:B

    .line 3
    iput-object p1, p0, Lz8a;->Y:La9a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz8a;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lz8a;->Y:La9a;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lgh2;

    .line 12
    iget-object v0, p0, La9a;->b:Log3;

    .line 14
    iget v2, p0, La9a;->k:F

    .line 16
    iget p0, p0, La9a;->l:F

    .line 18
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lds;->G()J

    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Lvu0;->k()V

    .line 33
    :try_start_0
    iget-object v6, v3, Lds;->X:Ljava/lang/Object;

    .line 35
    check-cast v6, Lnm5;

    .line 37
    const-wide/16 v7, 0x0

    .line 39
    invoke-virtual {v6, v2, p0, v7, v8}, Lnm5;->L(FFJ)V

    .line 42
    invoke-virtual {v0, p1}, Log3;->a(Lgh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-static {v3, v4, v5}, Ldr1;->s(Lds;J)V

    .line 48
    return-object v1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {v3, v4, v5}, Ldr1;->s(Lds;J)V

    .line 53
    throw p0

    .line 54
    :pswitch_0
    check-cast p1, Lt8a;

    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, La9a;->d:Z

    .line 59
    iget-object p0, p0, La9a;->f:Lc93;

    .line 61
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
