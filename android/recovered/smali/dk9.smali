.class public final Ldk9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lck9;

.field public static final f:[Ltj4;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lck9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldk9;->Companion:Lck9;

    .line 8
    new-instance v0, Lf59;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lf59;

    .line 23
    const/16 v3, 0xe

    .line 25
    invoke-direct {v2, v3}, Lf59;-><init>(B)V

    .line 28
    invoke-static {v1, v2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lf59;

    .line 34
    const/16 v4, 0xf

    .line 36
    invoke-direct {v3, v4}, Lf59;-><init>(B)V

    .line 39
    invoke-static {v1, v3}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x5

    .line 44
    new-array v3, v3, [Ltj4;

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v5, v3, v4

    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v5, v3, v4

    .line 53
    const/4 v4, 0x2

    .line 54
    aput-object v0, v3, v4

    .line 56
    const/4 v0, 0x3

    .line 57
    aput-object v2, v3, v0

    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object v1, v3, v0

    .line 62
    sput-object v3, Ldk9;->f:[Ltj4;

    .line 64
    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p2, 0x1

    .line 9
    :cond_0
    iput p2, p0, Ldk9;->a:I

    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 13
    if-nez p2, :cond_1

    .line 15
    const-wide/16 p2, 0x0

    .line 17
    iput-wide p2, p0, Ldk9;->b:J

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-wide p3, p0, Ldk9;->b:J

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    sget-object p3, Lhm2;->X:Lhm2;

    .line 26
    if-nez p2, :cond_2

    .line 28
    iput-object p3, p0, Ldk9;->c:Ljava/util/List;

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object p5, p0, Ldk9;->c:Ljava/util/List;

    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_3

    .line 37
    iput-object p3, p0, Ldk9;->d:Ljava/util/List;

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput-object p6, p0, Ldk9;->d:Ljava/util/List;

    .line 42
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 44
    if-nez p1, :cond_4

    .line 46
    sget-object p1, Lim2;->X:Lim2;

    .line 48
    iput-object p1, p0, Ldk9;->e:Ljava/util/Map;

    .line 50
    return-void

    .line 51
    :cond_4
    iput-object p7, p0, Ldk9;->e:Ljava/util/Map;

    .line 53
    return-void
.end method

.method public constructor <init>(IJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Ldk9;->a:I

    .line 56
    iput-wide p2, p0, Ldk9;->b:J

    .line 57
    iput-object p4, p0, Ldk9;->c:Ljava/util/List;

    .line 58
    iput-object p5, p0, Ldk9;->d:Ljava/util/List;

    .line 59
    iput-object p6, p0, Ldk9;->e:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 7

    const/4 v1, 0x1

    .line 60
    sget-object v6, Lim2;->X:Lim2;

    .line 61
    sget-object v4, Lhm2;->X:Lhm2;

    move-object v5, v4

    move-object v0, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Ldk9;-><init>(IJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Ldk9;Ljava/util/List;Ljava/util/List;I)Ldk9;
    .locals 7

    .line 1
    iget v1, p0, Ldk9;->a:I

    .line 3
    and-int/lit8 v0, p3, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v2, p0, Ldk9;->b:J

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v2, 0x0

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x4

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object p1, p0, Ldk9;->c:Ljava/util/List;

    .line 18
    :cond_1
    move-object v4, p1

    .line 19
    and-int/lit8 p1, p3, 0x8

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-object p2, p0, Ldk9;->d:Ljava/util/List;

    .line 25
    :cond_2
    move-object v5, p2

    .line 26
    iget-object v6, p0, Ldk9;->e:Ljava/util/Map;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Ldk9;

    .line 39
    invoke-direct/range {v0 .. v6}, Ldk9;-><init>(IJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 42
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldk9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldk9;

    .line 13
    iget v1, p0, Ldk9;->a:I

    .line 15
    iget v3, p1, Ldk9;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Ldk9;->b:J

    .line 22
    iget-wide v5, p1, Ldk9;->b:J

    .line 24
    cmp-long v1, v3, v5

    .line 26
    if-eqz v1, :cond_3

    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Ldk9;->c:Ljava/util/List;

    .line 31
    iget-object v3, p1, Ldk9;->c:Ljava/util/List;

    .line 33
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Ldk9;->d:Ljava/util/List;

    .line 42
    iget-object v3, p1, Ldk9;->d:Ljava/util/List;

    .line 44
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-object p0, p0, Ldk9;->e:Ljava/util/Map;

    .line 53
    iget-object p1, p1, Ldk9;->e:Ljava/util/Map;

    .line 55
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ldk9;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Ldk9;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldk9;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldk9;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Ldk9;->e:Ljava/util/Map;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TasteSnapshot(v="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Ldk9;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", at="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Ldk9;->b:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", songs="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ldk9;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", artists="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ldk9;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", langs="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Ldk9;->e:Ljava/util/Map;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
