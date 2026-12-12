.class public abstract Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lna8;


# instance fields
.field public final a:Lna8;


# direct methods
.method public constructor <init>(Lna8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk53;->a:Lna8;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk53;->a:Lna8;

    .line 3
    invoke-interface {p0}, Lna8;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk53;->a:Lna8;

    .line 3
    invoke-interface {p0}, Lna8;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e(J)Lma8;
    .locals 0

    .line 1
    iget-object p0, p0, Lk53;->a:Lna8;

    .line 3
    invoke-interface {p0, p1, p2}, Lna8;->e(J)Lma8;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lk53;->a:Lna8;

    .line 3
    invoke-interface {p0}, Lna8;->g()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
