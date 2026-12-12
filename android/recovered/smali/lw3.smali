.class public final Llw3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static k:I

.field public static final l:Lbt2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lb9a;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt2;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lbt2;-><init>(B)V

    .line 8
    sput-object v0, Llw3;->l:Lbt2;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLb9a;JIZ)V
    .locals 3

    .line 1
    sget-object v0, Llw3;->l:Lbt2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Llw3;->k:I

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 8
    sput v2, Llw3;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Llw3;->a:Ljava/lang/String;

    .line 16
    iput p2, p0, Llw3;->b:F

    .line 18
    iput p3, p0, Llw3;->c:F

    .line 20
    iput p4, p0, Llw3;->d:F

    .line 22
    iput p5, p0, Llw3;->e:F

    .line 24
    iput-object p6, p0, Llw3;->f:Lb9a;

    .line 26
    iput-wide p7, p0, Llw3;->g:J

    .line 28
    iput p9, p0, Llw3;->h:I

    .line 30
    iput-boolean p10, p0, Llw3;->i:Z

    .line 32
    iput v1, p0, Llw3;->j:I

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Llw3;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Llw3;

    .line 11
    iget-object v0, p1, Llw3;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Llw3;->a:Ljava/lang/String;

    .line 15
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget v0, p0, Llw3;->b:F

    .line 24
    iget v1, p1, Llw3;->b:F

    .line 26
    invoke-static {v0, v1}, Loe2;->b(FF)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget v0, p0, Llw3;->c:F

    .line 35
    iget v1, p1, Llw3;->c:F

    .line 37
    invoke-static {v0, v1}, Loe2;->b(FF)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget v0, p0, Llw3;->d:F

    .line 46
    iget v1, p1, Llw3;->d:F

    .line 48
    cmpg-float v0, v0, v1

    .line 50
    if-nez v0, :cond_8

    .line 52
    iget v0, p0, Llw3;->e:F

    .line 54
    iget v1, p1, Llw3;->e:F

    .line 56
    cmpg-float v0, v0, v1

    .line 58
    if-nez v0, :cond_8

    .line 60
    iget-object v0, p0, Llw3;->f:Lb9a;

    .line 62
    iget-object v1, p1, Llw3;->f:Lb9a;

    .line 64
    invoke-virtual {v0, v1}, Lb9a;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-wide v0, p0, Llw3;->g:J

    .line 73
    iget-wide v2, p1, Llw3;->g:J

    .line 75
    invoke-static {v0, v1, v2, v3}, Lj2a;->a(JJ)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    iget v0, p0, Llw3;->h:I

    .line 84
    iget v1, p1, Llw3;->h:I

    .line 86
    if-ne v0, v1, :cond_8

    .line 88
    iget-boolean p0, p0, Llw3;->i:Z

    .line 90
    iget-boolean p1, p1, Llw3;->i:Z

    .line 92
    if-eq p0, p1, :cond_7

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    :goto_0
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 98
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llw3;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Llw3;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llw3;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llw3;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Llw3;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Llw3;->f:Lb9a;

    .line 36
    invoke-virtual {v2}, Lb9a;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Llw3;->g:J

    .line 44
    invoke-static {v3, v4, v2, v1}, Ldr1;->d(JII)I

    .line 47
    move-result v0

    .line 48
    iget v2, p0, Llw3;->h:I

    .line 50
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Llw3;->i:Z

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method
