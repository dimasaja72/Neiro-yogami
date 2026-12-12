.class public final Lhs8;
.super Lph0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lhs8;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a(FJLbx9;)V
    .locals 2

    .line 1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p4, p2}, Lbx9;->r(F)V

    .line 6
    cmpg-float p2, p1, p2

    .line 8
    iget-wide v0, p0, Lhs8;->a:J

    .line 10
    if-nez p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0, v1, v0, v1, p1}, Lat0;->h(JJF)J

    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    invoke-virtual {p4, v0, v1}, Lbx9;->u(J)V

    .line 20
    iget-object p0, p4, Lbx9;->i0:Ljava/lang/Object;

    .line 22
    check-cast p0, Landroid/graphics/Shader;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {p4, p0}, Lbx9;->y(Landroid/graphics/Shader;)V

    .line 30
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lhs8;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhs8;

    .line 11
    iget-wide v0, p1, Lhs8;->a:J

    .line 13
    iget-wide p0, p0, Lhs8;->a:J

    .line 15
    invoke-static {p0, p1, v0, v1}, Lj2a;->a(JJ)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lhs8;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lhs8;->a:J

    .line 3
    invoke-static {v0, v1}, Lad1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "SolidColor(value="

    .line 9
    const-string v1, ")"

    .line 11
    invoke-static {v0, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
