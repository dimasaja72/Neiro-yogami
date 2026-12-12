.class public final synthetic Lr84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Li94;


# direct methods
.method public synthetic constructor <init>(Led7;Li94;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr84;->X:B

    .line 3
    iput-object p1, p0, Lr84;->Y:Led7;

    .line 5
    iput-object p2, p0, Lr84;->Z:Li94;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr84;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    iget-object v3, p0, Lr84;->Z:Li94;

    .line 9
    iget-object p0, p0, Lr84;->Y:Led7;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lt94;->L:Ljc7;

    .line 16
    iget-object v3, v3, Li94;->g:Lmu6;

    .line 18
    iget v3, v3, Lmu6;->b:F

    .line 20
    add-float/2addr v3, v2

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    sget-object v0, Lt94;->L:Ljc7;

    .line 31
    iget-object v3, v3, Li94;->g:Lmu6;

    .line 33
    iget v3, v3, Lmu6;->b:F

    .line 35
    sub-float/2addr v3, v2

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
