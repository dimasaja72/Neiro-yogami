.class public final Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lte8;


# instance fields
.field public final X:Lte8;

.field public final Y:Ljx3;


# direct methods
.method public constructor <init>(Lte8;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbk1;->X:Lte8;

    .line 6
    invoke-static {p2}, Ljx3;->k(Ljava/util/Collection;)Ljx3;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbk1;->Y:Ljx3;

    .line 12
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbk1;->X:Lte8;

    .line 3
    invoke-interface {p0}, Lte8;->c()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbk1;->X:Lte8;

    .line 3
    invoke-interface {p0}, Lte8;->h()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Lm75;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbk1;->X:Lte8;

    .line 3
    invoke-interface {p0, p1}, Lte8;->m(Lm75;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbk1;->X:Lte8;

    .line 3
    invoke-interface {p0}, Lte8;->n()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbk1;->X:Lte8;

    .line 3
    invoke-interface {p0, p1, p2}, Lte8;->r(J)V

    .line 6
    return-void
.end method
