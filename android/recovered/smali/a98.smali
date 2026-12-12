.class public final La98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Lbs5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La98;->a:Lm08;

    .line 6
    new-instance p1, Lbs5;

    .line 8
    new-instance v0, Ldn6;

    .line 10
    const/16 v1, 0xb

    .line 12
    invoke-direct {v0, v1}, Ldn6;-><init>(B)V

    .line 15
    new-instance v1, Lv5;

    .line 17
    const/16 v2, 0x1c

    .line 19
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 22
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, La98;->b:Lbs5;

    .line 27
    return-void
.end method
