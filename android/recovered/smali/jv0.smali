.class public final Ljv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Li18;


# instance fields
.field public final a:Lf18;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lf18;->Y:Lf18;

    .line 6
    iput-object v0, p0, Ljv0;->a:Lf18;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLli4;Lxg2;)Lh18;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lln8;->c(J)F

    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 10
    mul-float/2addr p0, p1

    .line 11
    new-instance p1, Lh18;

    .line 13
    invoke-direct {p1, p0, p0, p0, p0}, Lh18;-><init>(FFFF)V

    .line 16
    return-object p1
.end method

.method public final b(JLli4;Lr82;)Lcf2;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1, p2}, Lln8;->c(J)F

    .line 10
    move-result p3

    .line 11
    const/high16 p4, 0x3f000000    # 0.5f

    .line 13
    mul-float/2addr p3, p4

    .line 14
    iget-object p0, p0, Ljv0;->a:Lf18;

    .line 16
    invoke-static {p1, p2, p3, p0}, Lyd2;->Z(JFLf18;)Lcf2;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ljv0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ljv0;

    .line 11
    iget-object p1, p1, Ljv0;->a:Lf18;

    .line 13
    iget-object p0, p0, Ljv0;->a:Lf18;

    .line 15
    if-eq p0, p1, :cond_2

    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljv0;->a:Lf18;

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
    const-string v1, "Capsule(style="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ljv0;->a:Lf18;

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
