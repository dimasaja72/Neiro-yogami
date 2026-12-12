.class public final Lfr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final j:Lfr6;

.field public static final k:Lfr6;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lfr6;

    .line 3
    const/4 v8, 0x1

    .line 4
    const/4 v9, 0x1

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-direct/range {v0 .. v9}, Lfr6;-><init>(ZZZZZZZZZ)V

    .line 15
    sput-object v0, Lfr6;->j:Lfr6;

    .line 17
    new-instance v1, Lfr6;

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v1 .. v10}, Lfr6;-><init>(ZZZZZZZZZ)V

    .line 31
    sput-object v1, Lfr6;->k:Lfr6;

    .line 33
    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lfr6;->a:Z

    .line 6
    iput-boolean p2, p0, Lfr6;->b:Z

    .line 8
    iput-boolean p3, p0, Lfr6;->c:Z

    .line 10
    iput-boolean p4, p0, Lfr6;->d:Z

    .line 12
    iput-boolean p5, p0, Lfr6;->e:Z

    .line 14
    iput-boolean p6, p0, Lfr6;->f:Z

    .line 16
    iput-boolean p7, p0, Lfr6;->g:Z

    .line 18
    iput-boolean p8, p0, Lfr6;->h:Z

    .line 20
    iput-boolean p9, p0, Lfr6;->i:Z

    .line 22
    return-void
.end method

.method public static a(Lfr6;ZZZZZI)Lfr6;
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p3, p0, Lfr6;->c:Z

    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 10
    if-eqz p3, :cond_1

    .line 12
    iget-boolean p4, p0, Lfr6;->d:Z

    .line 14
    :cond_1
    move v4, p4

    .line 15
    iget-boolean v5, p0, Lfr6;->e:Z

    .line 17
    iget-boolean v7, p0, Lfr6;->g:Z

    .line 19
    iget-boolean v8, p0, Lfr6;->h:Z

    .line 21
    iget-boolean v9, p0, Lfr6;->i:Z

    .line 23
    new-instance v0, Lfr6;

    .line 25
    move v1, p1

    .line 26
    move v2, p2

    .line 27
    move v6, p5

    .line 28
    invoke-direct/range {v0 .. v9}, Lfr6;-><init>(ZZZZZZZZZ)V

    .line 31
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfr6;->c()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    if-ltz v1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lhm1;->W0()V

    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_3
    return v1
.end method

.method public final c()Ljava/util/List;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lfr6;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, p0, Lfr6;->b:Z

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v2

    .line 13
    iget-boolean v0, p0, Lfr6;->c:Z

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v3

    .line 19
    iget-boolean v0, p0, Lfr6;->d:Z

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v4

    .line 25
    iget-boolean v0, p0, Lfr6;->e:Z

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v5

    .line 31
    iget-boolean v0, p0, Lfr6;->f:Z

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v6

    .line 37
    iget-boolean v0, p0, Lfr6;->g:Z

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v7

    .line 43
    iget-boolean v0, p0, Lfr6;->h:Z

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v8

    .line 49
    iget-boolean p0, p0, Lfr6;->i:Z

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object v9

    .line 55
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Boolean;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfr6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfr6;

    .line 13
    iget-boolean v1, p0, Lfr6;->a:Z

    .line 15
    iget-boolean v3, p1, Lfr6;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lfr6;->b:Z

    .line 22
    iget-boolean v3, p1, Lfr6;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lfr6;->c:Z

    .line 29
    iget-boolean v3, p1, Lfr6;->c:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lfr6;->d:Z

    .line 36
    iget-boolean v3, p1, Lfr6;->d:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lfr6;->e:Z

    .line 43
    iget-boolean v3, p1, Lfr6;->e:Z

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lfr6;->f:Z

    .line 50
    iget-boolean v3, p1, Lfr6;->f:Z

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lfr6;->g:Z

    .line 57
    iget-boolean v3, p1, Lfr6;->g:Z

    .line 59
    if-eq v1, v3, :cond_8

    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lfr6;->h:Z

    .line 64
    iget-boolean v3, p1, Lfr6;->h:Z

    .line 66
    if-eq v1, v3, :cond_9

    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean p0, p0, Lfr6;->i:Z

    .line 71
    iget-boolean p1, p1, Lfr6;->i:Z

    .line 73
    if-eq p0, p1, :cond_a

    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfr6;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lfr6;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lfr6;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lfr6;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lfr6;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lfr6;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lfr6;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lfr6;->h:Z

    .line 48
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lfr6;->i:Z

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PerfChoices(glassBlur="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lfr6;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", glassLens="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lfr6;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", lyricBlur="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", animatedCovers="

    .line 30
    const-string v2, ", smoothMotion="

    .line 32
    iget-boolean v3, p0, Lfr6;->c:Z

    .line 34
    iget-boolean v4, p0, Lfr6;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    const-string v1, ", highRefresh="

    .line 41
    const-string v2, ", fullImages="

    .line 43
    iget-boolean v3, p0, Lfr6;->e:Z

    .line 45
    iget-boolean v4, p0, Lfr6;->f:Z

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 50
    const-string v1, ", prepareScreens="

    .line 52
    const-string v2, ", video1080="

    .line 54
    iget-boolean v3, p0, Lfr6;->g:Z

    .line 56
    iget-boolean v4, p0, Lfr6;->h:Z

    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 61
    const-string v1, ")"

    .line 63
    iget-boolean p0, p0, Lfr6;->i:Z

    .line 65
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
