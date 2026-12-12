.class public final Lw47;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhw9;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lcm6;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lhw9;Ljava/lang/String;Lcm6;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lw47;->X:B

    .line 3
    iput-object p1, p0, Lw47;->Y:Lhw9;

    .line 5
    iput-object p2, p0, Lw47;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lw47;->i0:Lcm6;

    .line 9
    iput-object p4, p0, Lw47;->j0:Ljava/util/List;

    .line 11
    iput p5, p0, Lw47;->k0:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lw47;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/16 v2, 0xc

    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Lw47;->k0:I

    .line 10
    iget-object v5, p0, Lw47;->j0:Ljava/util/List;

    .line 12
    iget-object v6, p0, Lw47;->i0:Lcm6;

    .line 14
    iget-object v7, p0, Lw47;->Z:Ljava/lang/String;

    .line 16
    iget-object p0, p0, Lw47;->Y:Lhw9;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-object p0, p0, Lhw9;->a:Ljava/lang/String;

    .line 23
    invoke-static {p0, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {v6}, Lcm6;->c()V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6, v5, v4, v3, v2}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 36
    :goto_0
    return-object v1

    .line 37
    :pswitch_0
    iget-object p0, p0, Lhw9;->a:Ljava/lang/String;

    .line 39
    invoke-static {p0, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {v6}, Lcm6;->c()V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v6, v5, v4, v3, v2}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 52
    :goto_1
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
