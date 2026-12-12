.class public final Lo58;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ln58;

.field public Z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo58;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lo58;->Y:Ln58;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lf44;Las4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, p0, Lo58;->Z:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lo58;->Z:Z

    .line 14
    invoke-virtual {p2, p0}, Las4;->a(Lwr4;)V

    .line 17
    iget-object p2, p0, Lo58;->Y:Ln58;

    .line 19
    iget-object p2, p2, Ln58;->a:Lb90;

    .line 21
    iget-object p2, p2, Lb90;->j0:Ljava/lang/Object;

    .line 23
    check-cast p2, Llh1;

    .line 25
    iget-object p0, p0, Lo58;->X:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, p0, p2}, Lf44;->D(Ljava/lang/String;Lt58;)V

    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 33
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public final j(Lxr4;Ljr4;)V
    .locals 1

    .line 1
    sget-object v0, Ljr4;->ON_DESTROY:Ljr4;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lo58;->Z:Z

    .line 8
    invoke-interface {p1}, Lxr4;->g()Las4;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Las4;->f(Lwr4;)V

    .line 15
    :cond_0
    return-void
.end method
