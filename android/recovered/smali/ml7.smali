.class public final Lml7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lu93;

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lu93;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lml7;->X:Lu93;

    .line 6
    iput-object p2, p0, Lml7;->Y:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Lc93;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    iget-object v0, p0, Lml7;->Y:Landroid/content/Context;

    .line 12
    const v1, 0x7f0f0558

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p0, p0, Lml7;->X:Lu93;

    .line 23
    invoke-interface {p0, p1, v0, p2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object p0, Lk3a;->a:Lk3a;

    .line 28
    return-object p0
.end method
