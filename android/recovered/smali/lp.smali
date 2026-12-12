.class public final Llp;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfp;


# instance fields
.field public final a:Lny9;

.field public b:Lte;

.field public final c:Luo6;

.field public final d:Lb66;


# direct methods
.method public constructor <init>(Lny9;Lte;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llp;->a:Lny9;

    .line 6
    iput-object p2, p0, Llp;->b:Lte;

    .line 8
    new-instance p1, Ly24;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, Ly24;-><init>(J)V

    .line 15
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Llp;->c:Luo6;

    .line 21
    sget-object p1, Lt68;->a:[J

    .line 23
    new-instance p1, Lb66;

    .line 25
    invoke-direct {p1}, Lb66;-><init>()V

    .line 28
    iput-object p1, p0, Llp;->d:Lb66;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcp1;Ltn8;)Lcp1;
    .locals 0

    .line 1
    iput-object p2, p1, Lcp1;->d:Ltn8;

    .line 3
    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llp;->a:Lny9;

    .line 3
    invoke-virtual {p0}, Lny9;->f()Ljy9;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljy9;->b()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llp;->a:Lny9;

    .line 3
    invoke-virtual {p0}, Lny9;->f()Ljy9;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljy9;->d()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
