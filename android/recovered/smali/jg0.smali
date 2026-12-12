.class public final Ljg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-array p1, p1, [Ljw9;

    iput-object p1, p0, Ljg0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ljg0;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ljg0;->c:Ljava/lang/Object;

    .line 6
    const/4 p2, 0x0

    .line 7
    iput p2, p0, Ljg0;->a:I

    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    .line 11
    new-instance v0, Li04;

    .line 13
    invoke-direct {v0, p0}, Li04;-><init>(Ljg0;)V

    .line 16
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 19
    iput-object p2, p0, Ljg0;->d:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p1, p0, Ljg0;->b:Z

    .line 27
    iput p2, p0, Ljg0;->a:I

    .line 28
    iput-object p3, p0, Ljg0;->c:Ljava/lang/Object;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    sget-object p4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p4, p0, Ljg0;->d:Ljava/lang/Object;

    return-void
.end method
