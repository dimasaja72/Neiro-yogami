.class public final Lze9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lvfa;

.field public final b:Lji0;


# direct methods
.method public constructor <init>(Lvfa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lze9;->a:Lvfa;

    .line 6
    new-instance p1, Lk89;

    .line 8
    const/16 v0, 0x9

    .line 10
    invoke-direct {p1, v0}, Lk89;-><init>(B)V

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2, p1, v0}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lze9;->b:Lji0;

    .line 22
    return-void
.end method
