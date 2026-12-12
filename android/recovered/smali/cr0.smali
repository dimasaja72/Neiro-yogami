.class public final Lcr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ler0;

.field public final c:Lnm5;

.field public final d:Lbr0;

.field public final e:Ldr0;

.field public final f:Lxu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ler0;Lbr0;Ldr0;)V
    .locals 2

    .line 1
    new-instance v0, Lnm5;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lnm5;-><init>(B)V

    .line 8
    new-instance v1, Lxu5;

    .line 10
    invoke-direct {v1}, Lxu5;-><init>()V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcr0;->a:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcr0;->b:Ler0;

    .line 20
    iput-object v0, p0, Lcr0;->c:Lnm5;

    .line 22
    iput-object p3, p0, Lcr0;->d:Lbr0;

    .line 24
    iput-object p4, p0, Lcr0;->e:Ldr0;

    .line 26
    iput-object v1, p0, Lcr0;->f:Lxu5;

    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcr0;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcr0;

    .line 12
    iget-object v0, p0, Lcr0;->a:Landroid/content/Context;

    .line 14
    iget-object v2, p1, Lcr0;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcr0;->b:Ler0;

    .line 25
    iget-object v2, p1, Lcr0;->b:Ler0;

    .line 27
    invoke-virtual {v0, v2}, Ler0;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcr0;->c:Lnm5;

    .line 36
    iget-object v2, p1, Lcr0;->c:Lnm5;

    .line 38
    if-eq v0, v2, :cond_4

    .line 40
    return v1

    .line 41
    :cond_4
    iget-object v0, p0, Lcr0;->d:Lbr0;

    .line 43
    iget-object v2, p1, Lcr0;->d:Lbr0;

    .line 45
    invoke-virtual {v0, v2}, Lbr0;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Lcr0;->e:Ldr0;

    .line 54
    iget-object v2, p1, Lcr0;->e:Ldr0;

    .line 56
    invoke-virtual {v0, v2}, Ldr0;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object p0, p0, Lcr0;->f:Lxu5;

    .line 65
    iget-object p1, p1, Lcr0;->f:Lxu5;

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_7

    .line 73
    :goto_0
    return v1

    .line 74
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcr0;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcr0;->b:Ler0;

    .line 11
    invoke-virtual {v1}, Ler0;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lcr0;->c:Lnm5;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lcr0;->d:Lbr0;

    .line 29
    invoke-virtual {v1}, Lbr0;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    const/16 v0, 0x3c1

    .line 36
    mul-int/2addr v1, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v0, v2}, Lgi6;->d(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lcr0;->f:Lxu5;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Config(appContext="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcr0;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", threadConfig="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcr0;->b:Ler0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cameraBackendConfig="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcr0;->c:Lnm5;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", cameraInteropConfig="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcr0;->d:Lbr0;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", imageSources=null, flags="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lcr0;->e:Ldr0;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", platformApiCompat=null, memoryEstimator="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Lcr0;->f:Lxu5;

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, ")"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
