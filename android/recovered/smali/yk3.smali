.class public final Lyk3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Lw5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyk3;->a:Lm08;

    .line 6
    new-instance p1, Lw5;

    .line 8
    const/16 v0, 0x10

    .line 10
    invoke-direct {p1, v0}, Lw5;-><init>(B)V

    .line 13
    iput-object p1, p0, Lyk3;->b:Lw5;

    .line 15
    return-void
.end method
