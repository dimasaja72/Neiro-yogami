.class public final Lc81;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ld81;


# instance fields
.field public final X:Landroid/util/CloseGuard;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/CloseGuard;

    .line 6
    invoke-direct {v0}, Landroid/util/CloseGuard;-><init>()V

    .line 9
    iput-object v0, p0, Lc81;->X:Landroid/util/CloseGuard;

    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc81;->X:Landroid/util/CloseGuard;

    .line 3
    invoke-virtual {p0}, Landroid/util/CloseGuard;->warnIfOpen()V

    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc81;->X:Landroid/util/CloseGuard;

    .line 3
    invoke-virtual {p0}, Landroid/util/CloseGuard;->close()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const-string v0, "close"

    .line 3
    iget-object p0, p0, Lc81;->X:Landroid/util/CloseGuard;

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/CloseGuard;->open(Ljava/lang/String;)V

    .line 8
    return-void
.end method
