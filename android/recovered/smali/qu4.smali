.class public final Lqu4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lj56;

.field public final b:Lro6;


# direct methods
.method public constructor <init>(Lj56;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqu4;->a:Lj56;

    .line 6
    new-instance p1, Lro6;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lro6;-><init>(I)V

    .line 12
    iput-object p1, p0, Lqu4;->b:Lro6;

    .line 14
    return-void
.end method
