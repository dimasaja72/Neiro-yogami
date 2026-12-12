.class public final synthetic Lj88;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lk88;


# direct methods
.method public synthetic constructor <init>(Lk88;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj88;->X:B

    .line 3
    iput-object p1, p0, Lj88;->Y:Lk88;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lj88;->X:B

    .line 3
    iget-object p0, p0, Lj88;->Y:Lk88;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lk88;->Y0:Ll33;

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lzz5;

    .line 13
    iget-object v0, v0, Lzz5;->X:Lzz5;

    .line 15
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ll33;->z1()Lh33;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lh33;->a()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lh33;->b()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {p0, v1}, Ll33;->x1(Lki4;)Ltt7;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Lmz;->b0(Lc82;)Lpk6;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lmi;

    .line 49
    invoke-virtual {v0}, Lmi;->getFocusOwner()Lx23;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lz23;

    .line 55
    invoke-virtual {v0}, Lz23;->g()Ll33;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-static {p0}, Lmz;->Z(Lc82;)Lqb6;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ll33;->x1(Lki4;)Ltt7;

    .line 68
    move-result-object v1

    .line 69
    :cond_3
    :goto_0
    return-object v1

    .line 70
    :pswitch_0
    iget-boolean p0, p0, Lzz5;->s0:Z

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
