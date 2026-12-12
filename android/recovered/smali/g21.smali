.class public final Lg21;
.super Lvc4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf21;


# instance fields
.field public final j0:Led4;


# direct methods
.method public constructor <init>(Led4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld95;-><init>()V

    .line 4
    iput-object p1, p0, Lg21;->j0:Led4;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc4;->l()Led4;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Led4;->t(Ljava/lang/Throwable;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lsc4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc4;->l()Led4;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg21;->j0:Led4;

    .line 3
    invoke-virtual {p0}, Lvc4;->l()Led4;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Led4;->h(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
