.class public final Ljn1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Ljn1;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljn1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Ljn1;-><init>(ZZZ)V

    .line 7
    sput-object v0, Ljn1;->d:Ljn1;

    .line 9
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ljn1;->a:Z

    .line 6
    iput-boolean p2, p0, Ljn1;->b:Z

    .line 8
    iput-boolean p3, p0, Ljn1;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Ljn1;->a:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-boolean v0, p0, Ljn1;->b:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-boolean v0, p0, Ljn1;->c:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p1

    .line 18
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lx46;

    .line 40
    invoke-virtual {p0, v2}, Ljn1;->b(Lx46;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-object v0
.end method

.method public final b(Lx46;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lhw9;

    .line 6
    iget-boolean v1, p0, Ljn1;->c:Z

    .line 8
    iget-boolean v2, p0, Ljn1;->a:Z

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 14
    if-eqz v2, :cond_0

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lhw9;

    .line 19
    iget-boolean v0, v0, Lhw9;->g:Z

    .line 21
    if-nez v0, :cond_5

    .line 23
    :cond_0
    iget-boolean p0, p0, Ljn1;->b:Z

    .line 25
    if-eqz p0, :cond_1

    .line 27
    move-object p0, p1

    .line 28
    check-cast p0, Lhw9;

    .line 30
    iget-boolean v0, p0, Lhw9;->h:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-boolean p0, p0, Lhw9;->k:Z

    .line 36
    if-eqz p0, :cond_5

    .line 38
    :cond_1
    if-eqz v1, :cond_6

    .line 40
    check-cast p1, Lhw9;

    .line 42
    iget-boolean p0, p1, Lhw9;->h:Z

    .line 44
    if-eqz p0, :cond_6

    .line 46
    iget-object p0, p1, Lhw9;->e:Ljava/lang/Integer;

    .line 48
    if-eqz p0, :cond_2

    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const p0, 0x7fffffff

    .line 58
    :goto_0
    if-gt v4, p0, :cond_6

    .line 60
    const/16 p1, 0x3d

    .line 62
    if-ge p0, p1, :cond_6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of p0, p1, Lgd;

    .line 67
    if-eqz p0, :cond_4

    .line 69
    if-eqz v2, :cond_6

    .line 71
    check-cast p1, Lgd;

    .line 73
    iget-boolean p0, p1, Lgd;->f:Z

    .line 75
    if-nez p0, :cond_5

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    instance-of p0, p1, Lj17;

    .line 80
    if-eqz p0, :cond_6

    .line 82
    if-eqz v1, :cond_6

    .line 84
    check-cast p1, Lj17;

    .line 86
    iget-object p0, p1, Lj17;->a:Ljava/lang/String;

    .line 88
    const-string p1, "SS"

    .line 90
    invoke-static {p0, p1, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    return v3

    .line 98
    :cond_6
    :goto_2
    return v4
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
    instance-of v1, p1, Ljn1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljn1;

    .line 13
    iget-boolean v1, p0, Ljn1;->a:Z

    .line 15
    iget-boolean v3, p1, Ljn1;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Ljn1;->b:Z

    .line 22
    iget-boolean v3, p1, Ljn1;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean p0, p0, Ljn1;->c:Z

    .line 29
    iget-boolean p1, p1, Ljn1;->c:Z

    .line 31
    if-eq p0, p1, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljn1;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ljn1;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Ljn1;->c:Z

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ContentFilter(hideExplicit="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Ljn1;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", hideVideo="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Ljn1;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", hideShorts="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")"

    .line 30
    iget-boolean p0, p0, Ljn1;->c:Z

    .line 32
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
