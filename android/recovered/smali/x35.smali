.class public final Lx35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lw35;

.field public static final g:[Ltj4;


# instance fields
.field public final a:Li25;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw35;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx35;->Companion:Lw35;

    .line 8
    sget-object v0, Lm15;->Companion:Ll15;

    .line 10
    new-instance v0, Ldx4;

    .line 12
    const/16 v1, 0xa

    .line 14
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 17
    sget-object v1, Lpn4;->X:Lpn4;

    .line 19
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x6

    .line 24
    new-array v1, v1, [Ltj4;

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v3, v1, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v3, v1, v2

    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v0, v1, v2

    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v3, v1, v0

    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v3, v1, v0

    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object v3, v1, v0

    .line 45
    sput-object v1, Lx35;->g:[Ltj4;

    .line 47
    return-void
.end method

.method public synthetic constructor <init>(ILi25;ILjava/util/List;JLjava/lang/String;Z)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lx35;->a:Li25;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 17
    iput v0, p0, Lx35;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p3, p0, Lx35;->b:I

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_1

    .line 26
    sget-object p2, Lhm2;->X:Lhm2;

    .line 28
    iput-object p2, p0, Lx35;->c:Ljava/util/List;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-object p4, p0, Lx35;->c:Ljava/util/List;

    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    if-nez p2, :cond_2

    .line 37
    const-wide/16 p2, 0x0

    .line 39
    iput-wide p2, p0, Lx35;->d:J

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-wide p5, p0, Lx35;->d:J

    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 46
    if-nez p2, :cond_3

    .line 48
    iput-object v1, p0, Lx35;->e:Ljava/lang/String;

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput-object p7, p0, Lx35;->e:Ljava/lang/String;

    .line 53
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 55
    if-nez p1, :cond_4

    .line 57
    iput-boolean v0, p0, Lx35;->f:Z

    .line 59
    return-void

    .line 60
    :cond_4
    iput-boolean p8, p0, Lx35;->f:Z

    .line 62
    return-void

    .line 63
    :cond_5
    sget-object p0, Lv35;->a:Lv35;

    .line 65
    invoke-virtual {p0}, Lv35;->d()Laf8;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 72
    throw v1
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
    instance-of v1, p1, Lx35;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx35;

    .line 13
    iget-object v1, p0, Lx35;->a:Li25;

    .line 15
    iget-object v3, p1, Lx35;->a:Li25;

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
    iget v1, p0, Lx35;->b:I

    .line 26
    iget v3, p1, Lx35;->b:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lx35;->c:Ljava/util/List;

    .line 33
    iget-object v3, p1, Lx35;->c:Ljava/util/List;

    .line 35
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lx35;->d:J

    .line 44
    iget-wide v5, p1, Lx35;->d:J

    .line 46
    cmp-long v1, v3, v5

    .line 48
    if-eqz v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lx35;->e:Ljava/lang/String;

    .line 53
    iget-object v3, p1, Lx35;->e:Ljava/lang/String;

    .line 55
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean p0, p0, Lx35;->f:Z

    .line 64
    iget-boolean p1, p1, Lx35;->f:Z

    .line 66
    if-eq p0, p1, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lx35;->a:Li25;

    .line 3
    invoke-virtual {v0}, Li25;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lx35;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lx35;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lx35;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lx35;->e:Ljava/lang/String;

    .line 30
    if-nez v2, :cond_0

    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean p0, p0, Lx35;->f:Z

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LiveReport(msg="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lx35;->a:Li25;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", count="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lx35;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", reasons="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lx35;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", firstAt="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lx35;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", ch="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lx35;->e:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", hidden="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean p0, p0, Lx35;->f:Z

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
