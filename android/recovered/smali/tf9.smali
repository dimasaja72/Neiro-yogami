.class public final Ltf9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Loo;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltf9;->a:Lpr1;

    .line 9
    const/4 p1, 0x0

    .line 10
    const v0, 0x3c23d70a    # 0.01f

    .line 13
    invoke-static {p1, v0}, Ltj5;->a(FF)Loo;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ltf9;->b:Loo;

    .line 19
    return-void
.end method
