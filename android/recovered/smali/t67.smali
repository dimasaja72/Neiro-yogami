.class public final Lt67;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Landroid/os/IBinder;

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(ZLea8;ZI)V
    .locals 0

    .line 1
    sget-object p4, Lfm;->a:Lpj2;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const p1, 0x40008

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x40000

    .line 11
    :goto_0
    sget-object p4, Lea8;->Y:Lea8;

    .line 13
    if-ne p2, p4, :cond_1

    .line 15
    or-int/lit16 p1, p1, 0x2000

    .line 17
    :cond_1
    if-nez p3, :cond_2

    .line 19
    or-int/lit16 p1, p1, 0x200

    .line 21
    :cond_2
    sget-object p3, Lea8;->X:Lea8;

    .line 23
    const/4 p4, 0x1

    .line 24
    if-ne p2, p3, :cond_3

    .line 26
    move p2, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/4 p2, 0x0

    .line 29
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lt67;->a:I

    .line 34
    iput-boolean p2, p0, Lt67;->b:Z

    .line 36
    iput-boolean p4, p0, Lt67;->c:Z

    .line 38
    iput-boolean p4, p0, Lt67;->d:Z

    .line 40
    iput-boolean p4, p0, Lt67;->e:Z

    .line 42
    const/16 p1, 0x3ea

    .line 44
    iput p1, p0, Lt67;->f:I

    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lt67;->g:Landroid/os/IBinder;

    .line 49
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 51
    iput p1, p0, Lt67;->h:F

    .line 53
    iput p1, p0, Lt67;->i:F

    .line 55
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lt67;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lt67;

    .line 11
    iget v0, p1, Lt67;->a:I

    .line 13
    iget v1, p0, Lt67;->a:I

    .line 15
    if-eq v1, v0, :cond_2

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-boolean v0, p0, Lt67;->b:Z

    .line 20
    iget-boolean v1, p1, Lt67;->b:Z

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    iget-boolean v0, p0, Lt67;->c:Z

    .line 27
    iget-boolean v1, p1, Lt67;->c:Z

    .line 29
    if-eq v0, v1, :cond_4

    .line 31
    goto :goto_1

    .line 32
    :cond_4
    iget-boolean v0, p0, Lt67;->d:Z

    .line 34
    iget-boolean v1, p1, Lt67;->d:Z

    .line 36
    if-eq v0, v1, :cond_5

    .line 38
    goto :goto_1

    .line 39
    :cond_5
    iget-boolean v0, p0, Lt67;->e:Z

    .line 41
    iget-boolean v1, p1, Lt67;->e:Z

    .line 43
    if-eq v0, v1, :cond_6

    .line 45
    goto :goto_1

    .line 46
    :cond_6
    iget v0, p0, Lt67;->f:I

    .line 48
    iget v1, p1, Lt67;->f:I

    .line 50
    if-eq v0, v1, :cond_7

    .line 52
    goto :goto_1

    .line 53
    :cond_7
    iget-object v0, p0, Lt67;->g:Landroid/os/IBinder;

    .line 55
    iget-object v1, p1, Lt67;->g:Landroid/os/IBinder;

    .line 57
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_8

    .line 63
    goto :goto_1

    .line 64
    :cond_8
    iget v0, p0, Lt67;->h:F

    .line 66
    iget v1, p1, Lt67;->h:F

    .line 68
    invoke-static {v0, v1}, Loe2;->b(FF)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_9

    .line 74
    goto :goto_1

    .line 75
    :cond_9
    iget p1, p1, Lt67;->i:F

    .line 77
    iget p0, p0, Lt67;->i:F

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_a

    .line 91
    goto :goto_0

    .line 92
    :cond_a
    cmpg-float p0, p0, p1

    .line 94
    if-nez p0, :cond_b

    .line 96
    :goto_0
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lt67;->a:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Lt67;->b:Z

    .line 8
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, Lt67;->c:Z

    .line 14
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Lt67;->d:Z

    .line 20
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lt67;->e:Z

    .line 26
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lt67;->f:I

    .line 37
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lt67;->g:Landroid/os/IBinder;

    .line 41
    if-eqz v3, :cond_0

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v2

    .line 47
    :cond_0
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget v2, p0, Lt67;->h:F

    .line 51
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 54
    move-result v0

    .line 55
    iget p0, p0, Lt67;->i:F

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v0

    .line 62
    return p0
.end method
