.class public final Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lf00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf00;->a:Lf00;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p0, p1, Lcw3;

    .line 6
    if-eqz p0, :cond_3

    .line 8
    instance-of p0, p2, Lcw3;

    .line 10
    if-nez p0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    check-cast p1, Lcw3;

    .line 15
    iget-object p0, p1, Lcw3;->a:Landroid/content/Context;

    .line 17
    check-cast p2, Lcw3;

    .line 19
    iget-object v0, p2, Lcw3;->a:Landroid/content/Context;

    .line 21
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    iget-object p0, p1, Lcw3;->b:Ljava/lang/Object;

    .line 29
    iget-object v0, p2, Lcw3;->b:Ljava/lang/Object;

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    iget-object p0, p1, Lcw3;->d:Ljava/util/Map;

    .line 39
    iget-object v0, p2, Lcw3;->d:Ljava/util/Map;

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 47
    iget-object p0, p1, Lcw3;->o:Lsn8;

    .line 49
    iget-object v0, p2, Lcw3;->o:Lsn8;

    .line 51
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 57
    iget-object p0, p1, Lcw3;->p:Lk68;

    .line 59
    iget-object v0, p2, Lcw3;->p:Lk68;

    .line 61
    if-ne p0, v0, :cond_2

    .line 63
    iget-object p0, p1, Lcw3;->q:Lvb7;

    .line 65
    iget-object p1, p2, Lcw3;->q:Lvb7;

    .line 67
    if-ne p0, p1, :cond_2

    .line 69
    :goto_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of p0, p1, Lcw3;

    .line 3
    if-nez p0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    check-cast p1, Lcw3;

    .line 16
    iget-object p0, p1, Lcw3;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result p0

    .line 22
    mul-int/lit8 p0, p0, 0x1f

    .line 24
    iget-object v0, p1, Lcw3;->b:Ljava/lang/Object;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, p0

    .line 31
    mul-int/lit16 v0, v0, 0x3c1

    .line 33
    iget-object p0, p1, Lcw3;->d:Ljava/util/Map;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    mul-int/lit16 p0, p0, 0x3c1

    .line 42
    iget-object v0, p1, Lcw3;->o:Lsn8;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, p0

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    iget-object p0, p1, Lcw3;->p:Lk68;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result p0

    .line 57
    add-int/2addr p0, v0

    .line 58
    mul-int/lit8 p0, p0, 0x1f

    .line 60
    iget-object p1, p1, Lcw3;->q:Lvb7;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 65
    move-result p1

    .line 66
    add-int/2addr p1, p0

    .line 67
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AsyncImageModelEqualityDelegate.Default"

    .line 3
    return-object p0
.end method
