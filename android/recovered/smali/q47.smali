.class public final Lq47;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Ldn6;

.field public final c:Lbs5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq47;->a:Lm08;

    .line 6
    new-instance p1, Ldn6;

    .line 8
    const/16 v0, 0x8

    .line 10
    invoke-direct {p1, v0}, Ldn6;-><init>(B)V

    .line 13
    iput-object p1, p0, Lq47;->b:Ldn6;

    .line 15
    new-instance p1, Lbs5;

    .line 17
    new-instance v0, Ldn6;

    .line 19
    const/16 v1, 0xa

    .line 21
    invoke-direct {v0, v1}, Ldn6;-><init>(B)V

    .line 24
    new-instance v1, Lv5;

    .line 26
    const/16 v2, 0x1b

    .line 28
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 31
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iput-object p1, p0, Lq47;->c:Lbs5;

    .line 36
    return-void
.end method
