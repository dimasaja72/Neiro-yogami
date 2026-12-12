.class public final synthetic Ln30;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;
.implements Lan1;


# instance fields
.field public final synthetic X:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ln30;->X:J

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ln30;->X:J

    .line 3
    check-cast p1, Lf17;

    .line 5
    invoke-virtual {p1, v0, v1}, Lf17;->P(J)V

    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lu22;

    .line 3
    iget-object v0, p1, Lu22;->b:Ly22;

    .line 5
    iget-object v1, v0, Ly22;->l:Lu22;

    .line 7
    if-eq p1, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Ly22;->p:Lgw4;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p1, Lgw4;->X:Ljava/lang/Object;

    .line 16
    check-cast p1, Lcn5;

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lcn5;->Y1:Z

    .line 21
    iget-object p1, p1, Lcn5;->N1:Lbs5;

    .line 23
    iget-object v0, p1, Lbs5;->X:Ljava/lang/Object;

    .line 25
    check-cast v0, Landroid/os/Handler;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    new-instance v1, Lz20;

    .line 31
    iget-wide v2, p0, Ln30;->X:J

    .line 33
    invoke-direct {v1, p1, v2, v3}, Lz20;-><init>(Lbs5;J)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    :cond_1
    :goto_0
    return-void
.end method
