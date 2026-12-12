.class public final Le44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lem5;
.implements Lp34;


# instance fields
.field public final synthetic X:Lp34;

.field public final Y:Lli4;


# direct methods
.method public constructor <init>(Lp34;Lli4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le44;->X:Lp34;

    .line 6
    iput-object p2, p0, Le44;->Y:Lli4;

    .line 8
    return-void
.end method


# virtual methods
.method public final C0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1}, Lr82;->C0(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1}, Lr82;->G(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final H(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->H(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final L0(IILjava/util/Map;Le93;Le93;)Lcm5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 4
    move p1, p0

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 7
    move p2, p0

    .line 8
    :cond_1
    const/high16 p0, -0x1000000

    .line 10
    and-int p5, p1, p0

    .line 12
    if-nez p5, :cond_2

    .line 14
    and-int/2addr p0, p2

    .line 15
    if-nez p0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    const-string p5, "Size("

    .line 22
    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string p5, " x "

    .line 30
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 38
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lw04;->b(Ljava/lang/String;)V

    .line 48
    :goto_0
    new-instance p0, Ld44;

    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Ld44;-><init>(IILjava/util/Map;Le93;)V

    .line 53
    return-object p0
.end method

.method public final N0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1}, Lr82;->N0(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final O(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->O(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final U0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->U0(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final X0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1, p2}, Lr82;->X0(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0}, Lr82;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1}, Lr82;->c0(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->Y:Lli4;

    .line 3
    return-object p0
.end method

.method public final i0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1}, Lr82;->i0(I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0, p1}, Lr82;->l0(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0}, Lr82;->v0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->X:Lp34;

    .line 3
    invoke-interface {p0}, Lp34;->x0()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
