.class public final synthetic Lys;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lw86;


# direct methods
.method public synthetic constructor <init>(Lw86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lys;->X:B

    .line 3
    iput-object p1, p0, Lys;->Y:Lw86;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lys;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lys;->Y:Lw86;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Lw86;->a()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object p0, p0, Lw86;->d:Luo6;

    .line 20
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 32
    const/4 v3, 0x1

    .line 33
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p0, v3}, Lw86;->b(Z)V

    .line 41
    iput v2, p0, Lw86;->e:F

    .line 43
    iput v2, p0, Lw86;->f:F

    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-virtual {p0, v3}, Lw86;->b(Z)V

    .line 49
    iput v2, p0, Lw86;->e:F

    .line 51
    iput v2, p0, Lw86;->f:F

    .line 53
    return-object v1

    .line 54
    :pswitch_2
    invoke-virtual {p0, v3}, Lw86;->b(Z)V

    .line 57
    iput v2, p0, Lw86;->e:F

    .line 59
    iput v2, p0, Lw86;->f:F

    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
