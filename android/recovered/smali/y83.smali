.class public final Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly83;->X:B

    .line 3
    iput-object p1, p0, Ly83;->Z:Ljava/lang/Object;

    .line 5
    iput p2, p0, Ly83;->Y:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly83;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ly83;->Z:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lf90;

    .line 12
    check-cast v2, Ljm7;

    .line 14
    iget-object v0, v2, Ljm7;->a:Loo;

    .line 16
    const v2, 0x3eb33333    # 0.35f

    .line 19
    iget p1, p1, Lf90;->c:F

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    iget p0, p0, Ly83;->Y:F

    .line 25
    invoke-static {p1, v2, v3, p0}, Lvea;->h(FFFF)F

    .line 28
    move-result p0

    .line 29
    new-instance p1, Ljava/lang/Float;

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 34
    invoke-virtual {v0, p2, p1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lqr1;->X:Lqr1;

    .line 40
    if-ne p0, p1, :cond_0

    .line 42
    move-object v1, p0

    .line 43
    :cond_0
    return-object v1

    .line 44
    :pswitch_0
    check-cast p1, Lf90;

    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, La17;

    .line 49
    iget v6, p1, Lf90;->c:F

    .line 51
    invoke-virtual {v4}, La17;->l()V

    .line 54
    iget-object p1, v4, La17;->a:Lpr1;

    .line 56
    new-instance v3, Lf3;

    .line 58
    const/4 v8, 0x2

    .line 59
    iget v5, p0, Ly83;->Y:F

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v3 .. v8}, Lf3;-><init>(Ljava/lang/Object;FFLrp1;B)V

    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {p1, v7, v7, v3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
