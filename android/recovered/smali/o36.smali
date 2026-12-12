.class public final Lo36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final a:Ln36;


# direct methods
.method public constructor <init>(Ln36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo36;->a:Ln36;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lp34;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo36;->a:Ln36;

    .line 3
    invoke-static {p1}, Lbl2;->A(Lp34;)Ljava/util/ArrayList;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3}, Ln36;->a(Lp34;Ljava/util/List;I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lo36;->a:Ln36;

    .line 3
    invoke-static {p1}, Lbl2;->A(Lp34;)Ljava/util/ArrayList;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Ln36;->b(Lem5;Ljava/util/List;J)Lcm5;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lp34;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo36;->a:Ln36;

    .line 3
    invoke-static {p1}, Lbl2;->A(Lp34;)Ljava/util/ArrayList;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3}, Ln36;->c(Lp34;Ljava/util/List;I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Lp34;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo36;->a:Ln36;

    .line 3
    invoke-static {p1}, Lbl2;->A(Lp34;)Ljava/util/ArrayList;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3}, Ln36;->d(Lp34;Ljava/util/List;I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Lp34;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo36;->a:Ln36;

    .line 3
    invoke-static {p1}, Lbl2;->A(Lp34;)Ljava/util/ArrayList;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3}, Ln36;->e(Lp34;Ljava/util/List;I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lo36;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lo36;

    .line 13
    iget-object p0, p0, Lo36;->a:Ln36;

    .line 15
    iget-object p1, p1, Lo36;->a:Ln36;

    .line 17
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo36;->a:Ln36;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lo36;->a:Ln36;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
