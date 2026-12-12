.class public final synthetic Lupa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lupa;->X:Z

    .line 6
    iput-boolean p2, p0, Lupa;->Y:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lqpa;

    .line 3
    iget-boolean v0, p0, Lupa;->X:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p1, Lqpa;->a:Lrs8;

    .line 9
    iget-boolean v0, v0, Lrs8;->i:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    :cond_0
    iget-boolean p0, p0, Lupa;->Y:Z

    .line 15
    if-eqz p0, :cond_2

    .line 17
    iget-object p0, p1, Lqpa;->a:Lrs8;

    .line 19
    iget-boolean p0, p0, Lrs8;->j:Z

    .line 21
    if-nez p0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
