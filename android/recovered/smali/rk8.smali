.class public final Lrk8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lqk8;

.field public static final g:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lxt4;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqk8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrk8;->Companion:Lqk8;

    .line 8
    new-instance v0, Lw48;

    .line 10
    const/16 v1, 0x18

    .line 12
    invoke-direct {v0, v1}, Lw48;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lw48;

    .line 23
    const/16 v3, 0x19

    .line 25
    invoke-direct {v2, v3}, Lw48;-><init>(B)V

    .line 28
    invoke-static {v1, v2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x6

    .line 33
    new-array v2, v2, [Ltj4;

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v2, v3

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v0, v2, v3

    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v4, v2, v0

    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v4, v2, v0

    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v4, v2, v0

    .line 51
    const/4 v0, 0x5

    .line 52
    aput-object v1, v2, v0

    .line 54
    sput-object v2, Lrk8;->g:[Ltj4;

    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lxt4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lrk8;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lrk8;->b:Ljava/util/List;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-object v1, p0, Lrk8;->c:Lxt4;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p4, p0, Lrk8;->c:Lxt4;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-object v1, p0, Lrk8;->d:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p5, p0, Lrk8;->d:Ljava/lang/String;

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput-object v1, p0, Lrk8;->e:Ljava/lang/String;

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p6, p0, Lrk8;->e:Ljava/lang/String;

    .line 41
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 43
    if-nez p1, :cond_3

    .line 45
    sget-object p1, Lhm2;->X:Lhm2;

    .line 47
    iput-object p1, p0, Lrk8;->f:Ljava/util/List;

    .line 49
    return-void

    .line 50
    :cond_3
    iput-object p7, p0, Lrk8;->f:Ljava/util/List;

    .line 52
    return-void

    .line 53
    :cond_4
    sget-object p0, Lpk8;->a:Lpk8;

    .line 55
    invoke-virtual {p0}, Lpk8;->d()Laf8;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 62
    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    .line 70
    sget-object v6, Lhm2;->X:Lhm2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 71
    invoke-direct/range {v0 .. v6}, Lrk8;-><init>(Ljava/lang/String;Ljava/util/List;Lxt4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lxt4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lrk8;->a:Ljava/lang/String;

    .line 65
    iput-object p2, p0, Lrk8;->b:Ljava/util/List;

    .line 66
    iput-object p3, p0, Lrk8;->c:Lxt4;

    .line 67
    iput-object p4, p0, Lrk8;->d:Ljava/lang/String;

    .line 68
    iput-object p5, p0, Lrk8;->e:Ljava/lang/String;

    .line 69
    iput-object p6, p0, Lrk8;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Lrk8;Ljava/util/List;)Lrk8;
    .locals 7

    .line 1
    iget-object v1, p0, Lrk8;->a:Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lrk8;->c:Lxt4;

    .line 5
    iget-object v4, p0, Lrk8;->d:Ljava/lang/String;

    .line 7
    iget-object v5, p0, Lrk8;->e:Ljava/lang/String;

    .line 9
    iget-object v6, p0, Lrk8;->f:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lrk8;

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Lrk8;-><init>(Ljava/lang/String;Ljava/util/List;Lxt4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 23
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
    instance-of v1, p1, Lrk8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrk8;

    .line 13
    iget-object v1, p0, Lrk8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lrk8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lrk8;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lrk8;->b:Ljava/util/List;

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
    iget-object v1, p0, Lrk8;->c:Lxt4;

    .line 37
    iget-object v3, p1, Lrk8;->c:Lxt4;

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
    iget-object v1, p0, Lrk8;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lrk8;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lrk8;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lrk8;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object p0, p0, Lrk8;->f:Ljava/util/List;

    .line 70
    iget-object p1, p1, Lrk8;->f:Ljava/util/List;

    .line 72
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrk8;->a:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lrk8;->b:Ljava/util/List;

    .line 17
    invoke-static {v1, v2, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lrk8;->c:Lxt4;

    .line 23
    if-nez v3, :cond_1

    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lxt4;->hashCode()I

    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, p0, Lrk8;->d:Ljava/lang/String;

    .line 35
    if-nez v3, :cond_2

    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v1, v3

    .line 44
    mul-int/2addr v1, v2

    .line 45
    iget-object v3, p0, Lrk8;->e:Ljava/lang/String;

    .line 47
    if-nez v3, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    move-result v0

    .line 54
    :goto_3
    add-int/2addr v1, v0

    .line 55
    mul-int/2addr v1, v2

    .line 56
    iget-object p0, p0, Lrk8;->f:Ljava/util/List;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v1

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Shelf(title="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lrk8;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", items="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lrk8;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", more="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lrk8;->c:Lxt4;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", continuation="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lrk8;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", label="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lrk8;->e:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", thumbnails="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Lrk8;->f:Ljava/util/List;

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
