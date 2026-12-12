.class public final Lms4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Lqo6;

.field public final c:Luo6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ltt7;->e:Ltt7;

    .line 6
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lms4;->a:Luo6;

    .line 12
    new-instance v0, Lqo6;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lqo6;-><init>(F)V

    .line 18
    iput-object v0, p0, Lms4;->b:Lqo6;

    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lms4;->c:Luo6;

    .line 28
    return-void
.end method
