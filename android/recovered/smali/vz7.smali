.class public final Lvz7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxz3;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Lai8;


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    .line 1
    new-instance v0, Loe2;

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    invoke-direct {v0, v1}, Loe2;-><init>(F)V

    .line 8
    invoke-static {v1, v1}, Loe2;->b(FF)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    iget v0, v0, Loe2;->X:F

    .line 21
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v2, Lwi;->k:Ltp3;

    .line 30
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-boolean p3, p0, Lvz7;->a:Z

    .line 35
    iput-wide p1, p0, Lvz7;->b:J

    .line 37
    iput-object v2, p0, Lvz7;->c:Lai8;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lj56;)Lc82;
    .locals 3

    .line 1
    new-instance v0, Lgw4;

    .line 3
    invoke-direct {v0, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lj82;

    .line 8
    iget-boolean v2, p0, Lvz7;->a:Z

    .line 10
    iget-object p0, p0, Lvz7;->c:Lai8;

    .line 12
    invoke-direct {v1, p1, v2, v0, p0}, Lj82;-><init>(Lj56;ZLgw4;Lai8;)V

    .line 15
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvz7;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lvz7;

    .line 12
    iget-boolean v1, p1, Lvz7;->a:Z

    .line 14
    iget-boolean v2, p0, Lvz7;->a:Z

    .line 16
    if-eq v2, v1, :cond_2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 21
    invoke-static {v1, v1}, Loe2;->b(FF)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_3

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    iget-wide v1, p0, Lvz7;->b:J

    .line 30
    iget-wide v3, p1, Lvz7;->b:J

    .line 32
    invoke-static {v1, v2, v3, v4}, Lj2a;->a(JJ)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-object p0, p0, Lvz7;->c:Lai8;

    .line 41
    iget-object p1, p1, Lvz7;->c:Lai8;

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_5

    .line 49
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvz7;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 12
    const/16 v3, 0x3c1

    .line 14
    invoke-static {v2, v0, v3}, Lvea;->c(FII)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lvz7;->b:J

    .line 20
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lvz7;->c:Lai8;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    mul-int/2addr p0, v1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, v1, v0}, Lgi6;->d(IIZ)I

    .line 36
    move-result p0

    .line 37
    invoke-static {p0, v1, v0}, Lgi6;->d(IIZ)I

    .line 40
    move-result p0

    .line 41
    invoke-static {p0, v1, v0}, Lgi6;->d(IIZ)I

    .line 44
    move-result p0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, p0

    .line 50
    return v0
.end method
