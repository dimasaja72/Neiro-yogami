.class public final synthetic Lbi8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Lqo6;


# direct methods
.method public synthetic constructor <init>(Led7;Lqo6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbi8;->X:B

    .line 3
    iput-object p1, p0, Lbi8;->Y:Led7;

    .line 5
    iput-object p2, p0, Lbi8;->Z:Lqo6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbi8;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lbi8;->Z:Lqo6;

    .line 7
    iget-object p0, p0, Lbi8;->Y:Led7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lbv8;->a:Ljc7;

    .line 14
    invoke-virtual {v2}, Lqo6;->h()F

    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    sget-object v0, Lbv8;->b:Ljc7;

    .line 28
    invoke-virtual {v2}, Lqo6;->h()F

    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
