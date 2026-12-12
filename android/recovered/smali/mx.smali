.class public final synthetic Lmx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhw9;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lcm6;

.field public final synthetic j0:Lw94;

.field public final synthetic k0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lhw9;Ljava/lang/String;Lcm6;Lw94;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmx;->X:B

    .line 3
    iput-object p1, p0, Lmx;->Y:Lhw9;

    .line 5
    iput-object p2, p0, Lmx;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lmx;->i0:Lcm6;

    .line 9
    iput-object p4, p0, Lmx;->j0:Lw94;

    .line 11
    iput-object p5, p0, Lmx;->k0:Ljava/util/ArrayList;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lmx;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lmx;->k0:Ljava/util/ArrayList;

    .line 7
    iget-object v3, p0, Lmx;->j0:Lw94;

    .line 9
    iget-object v4, p0, Lmx;->i0:Lcm6;

    .line 11
    iget-object v5, p0, Lmx;->Z:Ljava/lang/String;

    .line 13
    iget-object p0, p0, Lmx;->Y:Lhw9;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lhw9;->a:Ljava/lang/String;

    .line 20
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v4}, Lcm6;->c()V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v3, Lw94;->a:Ls93;

    .line 32
    invoke-interface {v0, p0, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :goto_0
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lhw9;->a:Ljava/lang/String;

    .line 38
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v4}, Lcm6;->c()V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, v3, Lw94;->a:Ls93;

    .line 50
    invoke-interface {v0, p0, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :goto_1
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
