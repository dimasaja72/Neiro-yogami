.class public final synthetic Led3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lej4;


# direct methods
.method public synthetic constructor <init>(Lej4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Led3;->X:B

    .line 3
    iput-object p1, p0, Led3;->Y:Lej4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Led3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Led3;->Y:Lej4;

    .line 7
    check-cast p1, Lgh2;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lds;->G()J

    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1}, Lds;->A()Lvu0;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lvu0;->k()V

    .line 30
    :try_start_0
    iget-object v0, p1, Lds;->X:Ljava/lang/Object;

    .line 32
    check-cast v0, Lnm5;

    .line 34
    const/high16 v4, 0x3f000000    # 0.5f

    .line 36
    const-wide/16 v5, 0x0

    .line 38
    invoke-virtual {v0, v4, v4, v5, v6}, Lnm5;->L(FFJ)V

    .line 41
    invoke-virtual {p0}, Lej4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-static {p1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {p1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 52
    throw p0

    .line 53
    :pswitch_0
    invoke-virtual {p0}, Lej4;->d()V

    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
