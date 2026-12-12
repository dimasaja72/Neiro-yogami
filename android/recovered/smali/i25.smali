.class public final Li25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lh25;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ldy4;

.field public final d:Ljava/lang/String;

.field public final e:Lu35;

.field public final f:Lm15;

.field public final g:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh25;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li25;->Companion:Lh25;

    .line 8
    sget-object v0, Lm15;->Companion:Ll15;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLdy4;Ljava/lang/String;Lu35;Lm15;Ljava/lang/Long;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Li25;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    const-wide/16 p2, 0x0

    .line 18
    iput-wide p2, p0, Li25;->b:J

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-wide p3, p0, Li25;->b:J

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    new-instance p2, Ldy4;

    .line 29
    invoke-direct {p2}, Ldy4;-><init>()V

    .line 32
    iput-object p2, p0, Li25;->c:Ldy4;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p5, p0, Li25;->c:Ldy4;

    .line 37
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 39
    if-nez p2, :cond_2

    .line 41
    const-string p2, ""

    .line 43
    iput-object p2, p0, Li25;->d:Ljava/lang/String;

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iput-object p6, p0, Li25;->d:Ljava/lang/String;

    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 50
    if-nez p2, :cond_3

    .line 52
    iput-object v1, p0, Li25;->e:Lu35;

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iput-object p7, p0, Li25;->e:Lu35;

    .line 57
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 59
    if-nez p2, :cond_4

    .line 61
    iput-object v1, p0, Li25;->f:Lm15;

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    iput-object p8, p0, Li25;->f:Lm15;

    .line 66
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 68
    if-nez p1, :cond_5

    .line 70
    iput-object v1, p0, Li25;->g:Ljava/lang/Long;

    .line 72
    return-void

    .line 73
    :cond_5
    iput-object p9, p0, Li25;->g:Ljava/lang/Long;

    .line 75
    return-void

    .line 76
    :cond_6
    sget-object p0, Lg25;->a:Lg25;

    .line 78
    invoke-virtual {p0}, Lg25;->d()Laf8;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 85
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;JLdy4;Ljava/lang/String;Lu35;Lm15;Ljava/lang/Long;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Li25;->a:Ljava/lang/String;

    .line 88
    iput-wide p2, p0, Li25;->b:J

    .line 89
    iput-object p4, p0, Li25;->c:Ldy4;

    .line 90
    iput-object p5, p0, Li25;->d:Ljava/lang/String;

    .line 91
    iput-object p6, p0, Li25;->e:Lu35;

    .line 92
    iput-object p7, p0, Li25;->f:Lm15;

    .line 93
    iput-object p8, p0, Li25;->g:Ljava/lang/Long;

    return-void
.end method

.method public static a(Li25;Ljava/lang/String;Lu35;Ljava/lang/Long;I)Li25;
    .locals 9

    .line 1
    iget-object v1, p0, Li25;->a:Ljava/lang/String;

    .line 3
    iget-wide v2, p0, Li25;->b:J

    .line 5
    iget-object v4, p0, Li25;->c:Ldy4;

    .line 7
    and-int/lit8 v0, p4, 0x8

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Li25;->d:Ljava/lang/String;

    .line 13
    :cond_0
    move-object v5, p1

    .line 14
    and-int/lit8 p1, p4, 0x10

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p2, p0, Li25;->e:Lu35;

    .line 20
    :cond_1
    move-object v6, p2

    .line 21
    iget-object v7, p0, Li25;->f:Lm15;

    .line 23
    and-int/lit8 p1, p4, 0x40

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-object p3, p0, Li25;->g:Ljava/lang/Long;

    .line 29
    :cond_2
    move-object v8, p3

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Li25;

    .line 44
    invoke-direct/range {v0 .. v8}, Li25;-><init>(Ljava/lang/String;JLdy4;Ljava/lang/String;Lu35;Lm15;Ljava/lang/Long;)V

    .line 47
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
    instance-of v1, p1, Li25;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li25;

    .line 13
    iget-object v1, p0, Li25;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Li25;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Li25;->b:J

    .line 26
    iget-wide v5, p1, Li25;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Li25;->c:Ldy4;

    .line 35
    iget-object v3, p1, Li25;->c:Ldy4;

    .line 37
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Li25;->d:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Li25;->d:Ljava/lang/String;

    .line 48
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Li25;->e:Lu35;

    .line 57
    iget-object v3, p1, Li25;->e:Lu35;

    .line 59
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Li25;->f:Lm15;

    .line 68
    iget-object v3, p1, Li25;->f:Lm15;

    .line 70
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    iget-object p0, p0, Li25;->g:Ljava/lang/Long;

    .line 79
    iget-object p1, p1, Li25;->g:Ljava/lang/Long;

    .line 81
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 87
    return v2

    .line 88
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Li25;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Li25;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Li25;->c:Ldy4;

    .line 18
    invoke-virtual {v2}, Ldy4;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Li25;->d:Ljava/lang/String;

    .line 26
    invoke-static {v2, v1, v0}, Lgi6;->c(IILjava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Li25;->e:Lu35;

    .line 33
    if-nez v3, :cond_0

    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Lu35;->hashCode()I

    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Li25;->f:Lm15;

    .line 45
    if-nez v3, :cond_1

    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Lm15;->hashCode()I

    .line 52
    move-result v3

    .line 53
    :goto_1
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object p0, p0, Li25;->g:Ljava/lang/Long;

    .line 57
    if-nez p0, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result v2

    .line 64
    :goto_2
    add-int/2addr v0, v2

    .line 65
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "LiveMsg(id="

    .line 3
    const-string v1, ", at="

    .line 5
    iget-object v2, p0, Li25;->a:Ljava/lang/String;

    .line 7
    iget-wide v3, p0, Li25;->b:J

    .line 9
    invoke-static {v0, v2, v1, v3, v4}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", user="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Li25;->c:Ldy4;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", text="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Li25;->d:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", reply="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Li25;->e:Lu35;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", invite="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Li25;->f:Lm15;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", edited="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Li25;->g:Ljava/lang/Long;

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
