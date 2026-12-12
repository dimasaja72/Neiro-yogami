.class public final Lqr4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwr4;


# instance fields
.field public final X:Lrr4;

.field public final Y:Lxr4;


# direct methods
.method public constructor <init>(Lxr4;Lrr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqr4;->Y:Lxr4;

    .line 6
    iput-object p2, p0, Lqr4;->X:Lrr4;

    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Lxr4;)V
    .locals 0
    .annotation runtime Ljf6;
        value = .enum Ljr4;->ON_DESTROY:Ljr4;
    .end annotation

    .line 1
    iget-object p0, p0, Lqr4;->X:Lrr4;

    .line 3
    invoke-virtual {p0, p1}, Lrr4;->m(Lxr4;)V

    .line 6
    return-void
.end method

.method public onStart(Lxr4;)V
    .locals 0
    .annotation runtime Ljf6;
        value = .enum Ljr4;->ON_START:Ljr4;
    .end annotation

    .line 1
    iget-object p0, p0, Lqr4;->X:Lrr4;

    .line 3
    invoke-virtual {p0, p1}, Lrr4;->g(Lxr4;)V

    .line 6
    return-void
.end method

.method public onStop(Lxr4;)V
    .locals 0
    .annotation runtime Ljf6;
        value = .enum Ljr4;->ON_STOP:Ljr4;
    .end annotation

    .line 1
    iget-object p0, p0, Lqr4;->X:Lrr4;

    .line 3
    invoke-virtual {p0, p1}, Lrr4;->h(Lxr4;)V

    .line 6
    return-void
.end method
