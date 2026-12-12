.class public final Lyo2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lxo2;

.field public static final g:[Ltj4;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Loo2;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lxo2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyo2;->Companion:Lxo2;

    .line 8
    new-instance v0, Ld22;

    .line 10
    const/16 v1, 0x1a

    .line 12
    invoke-direct {v0, v1}, Ld22;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ld22;

    .line 23
    const/16 v3, 0x1b

    .line 25
    invoke-direct {v2, v3}, Ld22;-><init>(B)V

    .line 28
    invoke-static {v1, v2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ld22;

    .line 34
    const/16 v4, 0x1c

    .line 36
    invoke-direct {v3, v4}, Ld22;-><init>(B)V

    .line 39
    invoke-static {v1, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ld22;

    .line 45
    const/16 v5, 0x1d

    .line 47
    invoke-direct {v4, v5}, Ld22;-><init>(B)V

    .line 50
    invoke-static {v1, v4}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lvo2;

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v5, v6}, Lvo2;-><init>(B)V

    .line 60
    invoke-static {v1, v5}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 63
    move-result-object v1

    .line 64
    const/4 v5, 0x6

    .line 65
    new-array v5, v5, [Ltj4;

    .line 67
    aput-object v0, v5, v6

    .line 69
    const/4 v0, 0x1

    .line 70
    aput-object v2, v5, v0

    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object v3, v5, v0

    .line 75
    const/4 v0, 0x3

    .line 76
    aput-object v4, v5, v0

    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v2, 0x4

    .line 80
    aput-object v0, v5, v2

    .line 82
    const/4 v0, 0x5

    .line 83
    aput-object v1, v5, v0

    .line 85
    sput-object v5, Lyo2;->g:[Ltj4;

    .line 87
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Loo2;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    const/16 v0, 0xa

    .line 12
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p2, p0, Lyo2;->a:Ljava/util/List;

    .line 32
    and-int/lit8 p2, p1, 0x2

    .line 34
    if-nez p2, :cond_1

    .line 36
    sget-object p2, Lno2;->INSTANCE:Lno2;

    .line 38
    iput-object p2, p0, Lyo2;->b:Loo2;

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput-object p3, p0, Lyo2;->b:Loo2;

    .line 43
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 45
    sget-object p3, Lhm2;->X:Lhm2;

    .line 47
    if-nez p2, :cond_2

    .line 49
    iput-object p3, p0, Lyo2;->c:Ljava/util/List;

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iput-object p4, p0, Lyo2;->c:Ljava/util/List;

    .line 54
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 56
    if-nez p2, :cond_3

    .line 58
    iput-object p3, p0, Lyo2;->d:Ljava/util/List;

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iput-object p5, p0, Lyo2;->d:Ljava/util/List;

    .line 63
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 65
    if-nez p2, :cond_4

    .line 67
    const/4 p2, 0x1

    .line 68
    iput p2, p0, Lyo2;->e:I

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iput p6, p0, Lyo2;->e:I

    .line 73
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 75
    if-nez p1, :cond_5

    .line 77
    sget-object p1, Lim2;->X:Lim2;

    .line 79
    iput-object p1, p0, Lyo2;->f:Ljava/util/Map;

    .line 81
    return-void

    .line 82
    :cond_5
    iput-object p7, p0, Lyo2;->f:Ljava/util/Map;

    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lyo2;->a:Ljava/util/List;

    .line 87
    iput-object p2, p0, Lyo2;->b:Loo2;

    .line 88
    iput-object p3, p0, Lyo2;->c:Ljava/util/List;

    .line 89
    iput-object p4, p0, Lyo2;->d:Ljava/util/List;

    .line 90
    iput p5, p0, Lyo2;->e:I

    .line 91
    iput-object p6, p0, Lyo2;->f:Ljava/util/Map;

    return-void
.end method

.method public static a(Lyo2;Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;I)Lyo2;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lyo2;->a:Ljava/util/List;

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lyo2;->b:Loo2;

    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Lyo2;->c:Ljava/util/List;

    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p4, p0, Lyo2;->d:Ljava/util/List;

    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 31
    if-eqz p1, :cond_4

    .line 33
    iget p1, p0, Lyo2;->e:I

    .line 35
    :goto_0
    move v5, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/4 p1, 0x3

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    and-int/lit8 p1, p6, 0x20

    .line 41
    if-eqz p1, :cond_5

    .line 43
    iget-object p5, p0, Lyo2;->f:Ljava/util/Map;

    .line 45
    :cond_5
    move-object v6, p5

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v0, Lyo2;

    .line 66
    invoke-direct/range {v0 .. v6}, Lyo2;-><init>(Ljava/util/List;Loo2;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    .line 69
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lyo2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyo2;

    .line 13
    iget-object v1, p0, Lyo2;->a:Ljava/util/List;

    .line 15
    iget-object v3, p1, Lyo2;->a:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lyo2;->b:Loo2;

    .line 26
    iget-object v3, p1, Lyo2;->b:Loo2;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lyo2;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lyo2;->c:Ljava/util/List;

    .line 39
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lyo2;->d:Ljava/util/List;

    .line 48
    iget-object v3, p1, Lyo2;->d:Ljava/util/List;

    .line 50
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lyo2;->e:I

    .line 59
    iget v3, p1, Lyo2;->e:I

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Lyo2;->f:Ljava/util/Map;

    .line 66
    iget-object p1, p1, Lyo2;->f:Ljava/util/Map;

    .line 68
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyo2;->a:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lyo2;->b:Loo2;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lyo2;->c:Ljava/util/List;

    .line 20
    invoke-static {v2, v1, v0}, Ldr1;->c(IILjava/util/List;)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lyo2;->d:Ljava/util/List;

    .line 26
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lyo2;->e:I

    .line 32
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lyo2;->f:Ljava/util/Map;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EqData(sliderGains="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lyo2;->a:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", active="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lyo2;->b:Loo2;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", userPresets="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lyo2;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", profiles="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lyo2;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", format="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lyo2;->e:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", byDevice="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Lyo2;->f:Ljava/util/Map;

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
