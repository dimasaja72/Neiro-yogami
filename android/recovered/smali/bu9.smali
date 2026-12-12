.class public final Lbu9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final o:Ljava/lang/Object;

.field public static final p:Ljava/lang/Object;

.field public static final q:Lgq5;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lgq5;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lbq5;

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbu9;->o:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lbu9;->p:Ljava/lang/Object;

    .line 15
    new-instance v0, Lup5;

    .line 17
    invoke-direct {v0}, Lup5;-><init>()V

    .line 20
    const-string v1, "androidx.media3.common.Timeline"

    .line 22
    iput-object v1, v0, Lup5;->a:Ljava/lang/String;

    .line 24
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 26
    iput-object v1, v0, Lup5;->b:Landroid/net/Uri;

    .line 28
    invoke-virtual {v0}, Lup5;->a()Lgq5;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lbu9;->q:Lgq5;

    .line 34
    const/4 v0, 0x1

    .line 35
    const/16 v1, 0x24

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lbu9;->r:Ljava/lang/String;

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lbu9;->s:Ljava/lang/String;

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lbu9;->t:Ljava/lang/String;

    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lbu9;->u:Ljava/lang/String;

    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lbu9;->v:Ljava/lang/String;

    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lbu9;->w:Ljava/lang/String;

    .line 78
    const/4 v0, 0x7

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lbu9;->x:Ljava/lang/String;

    .line 85
    const/16 v0, 0x8

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lbu9;->y:Ljava/lang/String;

    .line 93
    const/16 v0, 0x9

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lbu9;->z:Ljava/lang/String;

    .line 101
    const/16 v0, 0xa

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lbu9;->A:Ljava/lang/String;

    .line 109
    const/16 v0, 0xb

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lbu9;->B:Ljava/lang/String;

    .line 117
    const/16 v0, 0xc

    .line 119
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lbu9;->C:Ljava/lang/String;

    .line 125
    const/16 v0, 0xd

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lbu9;->D:Ljava/lang/String;

    .line 133
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lbu9;->o:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lbu9;->a:Ljava/lang/Object;

    .line 8
    sget-object v0, Lbu9;->q:Lgq5;

    .line 10
    iput-object v0, p0, Lbu9;->b:Lgq5;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbu9;->h:Lbq5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b(Ljava/lang/Object;Lgq5;JJJZZLbq5;JJIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu9;->a:Ljava/lang/Object;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    move-object p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lbu9;->q:Lgq5;

    .line 9
    :goto_0
    iput-object p1, p0, Lbu9;->b:Lgq5;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object p1, p2, Lgq5;->b:Lcq5;

    .line 15
    :cond_1
    iput-wide p3, p0, Lbu9;->c:J

    .line 17
    iput-wide p5, p0, Lbu9;->d:J

    .line 19
    iput-wide p7, p0, Lbu9;->e:J

    .line 21
    iput-boolean p9, p0, Lbu9;->f:Z

    .line 23
    iput-boolean p10, p0, Lbu9;->g:Z

    .line 25
    iput-object p11, p0, Lbu9;->h:Lbq5;

    .line 27
    iput-wide p12, p0, Lbu9;->j:J

    .line 29
    iput-wide p14, p0, Lbu9;->k:J

    .line 31
    move/from16 p1, p16

    .line 33
    iput p1, p0, Lbu9;->l:I

    .line 35
    move/from16 p1, p17

    .line 37
    iput p1, p0, Lbu9;->m:I

    .line 39
    move-wide/from16 p1, p18

    .line 41
    iput-wide p1, p0, Lbu9;->n:J

    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lbu9;->i:Z

    .line 46
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    const-class v0, Lbu9;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_1
    check-cast p1, Lbu9;

    .line 23
    iget-object v0, p0, Lbu9;->a:Ljava/lang/Object;

    .line 25
    iget-object v1, p1, Lbu9;->a:Ljava/lang/Object;

    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lbu9;->b:Lgq5;

    .line 35
    iget-object v1, p1, Lbu9;->b:Lgq5;

    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Lbu9;->h:Lbq5;

    .line 45
    iget-object v1, p1, Lbu9;->h:Lbq5;

    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iget-wide v0, p0, Lbu9;->c:J

    .line 55
    iget-wide v2, p1, Lbu9;->c:J

    .line 57
    cmp-long v0, v0, v2

    .line 59
    if-nez v0, :cond_2

    .line 61
    iget-wide v0, p0, Lbu9;->d:J

    .line 63
    iget-wide v2, p1, Lbu9;->d:J

    .line 65
    cmp-long v0, v0, v2

    .line 67
    if-nez v0, :cond_2

    .line 69
    iget-wide v0, p0, Lbu9;->e:J

    .line 71
    iget-wide v2, p1, Lbu9;->e:J

    .line 73
    cmp-long v0, v0, v2

    .line 75
    if-nez v0, :cond_2

    .line 77
    iget-boolean v0, p0, Lbu9;->f:Z

    .line 79
    iget-boolean v1, p1, Lbu9;->f:Z

    .line 81
    if-ne v0, v1, :cond_2

    .line 83
    iget-boolean v0, p0, Lbu9;->g:Z

    .line 85
    iget-boolean v1, p1, Lbu9;->g:Z

    .line 87
    if-ne v0, v1, :cond_2

    .line 89
    iget-boolean v0, p0, Lbu9;->i:Z

    .line 91
    iget-boolean v1, p1, Lbu9;->i:Z

    .line 93
    if-ne v0, v1, :cond_2

    .line 95
    iget-wide v0, p0, Lbu9;->j:J

    .line 97
    iget-wide v2, p1, Lbu9;->j:J

    .line 99
    cmp-long v0, v0, v2

    .line 101
    if-nez v0, :cond_2

    .line 103
    iget-wide v0, p0, Lbu9;->k:J

    .line 105
    iget-wide v2, p1, Lbu9;->k:J

    .line 107
    cmp-long v0, v0, v2

    .line 109
    if-nez v0, :cond_2

    .line 111
    iget v0, p0, Lbu9;->l:I

    .line 113
    iget v1, p1, Lbu9;->l:I

    .line 115
    if-ne v0, v1, :cond_2

    .line 117
    iget v0, p0, Lbu9;->m:I

    .line 119
    iget v1, p1, Lbu9;->m:I

    .line 121
    if-ne v0, v1, :cond_2

    .line 123
    iget-wide v0, p0, Lbu9;->n:J

    .line 125
    iget-wide p0, p1, Lbu9;->n:J

    .line 127
    cmp-long p0, v0, p0

    .line 129
    if-nez p0, :cond_2

    .line 131
    :goto_0
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 134
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lbu9;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lbu9;->b:Lgq5;

    .line 13
    invoke-virtual {v1}, Lgq5;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit16 v1, v1, 0x3c1

    .line 20
    iget-object v0, p0, Lbu9;->h:Lbq5;

    .line 22
    if-nez v0, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lbq5;->hashCode()I

    .line 29
    move-result v0

    .line 30
    :goto_0
    add-int/2addr v1, v0

    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    iget-wide v2, p0, Lbu9;->c:J

    .line 35
    const/16 v0, 0x20

    .line 37
    ushr-long v4, v2, v0

    .line 39
    xor-long/2addr v2, v4

    .line 40
    long-to-int v2, v2

    .line 41
    add-int/2addr v1, v2

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    iget-wide v2, p0, Lbu9;->d:J

    .line 46
    ushr-long v4, v2, v0

    .line 48
    xor-long/2addr v2, v4

    .line 49
    long-to-int v2, v2

    .line 50
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    iget-wide v2, p0, Lbu9;->e:J

    .line 55
    ushr-long v4, v2, v0

    .line 57
    xor-long/2addr v2, v4

    .line 58
    long-to-int v2, v2

    .line 59
    add-int/2addr v1, v2

    .line 60
    mul-int/lit8 v1, v1, 0x1f

    .line 62
    iget-boolean v2, p0, Lbu9;->f:Z

    .line 64
    add-int/2addr v1, v2

    .line 65
    mul-int/lit8 v1, v1, 0x1f

    .line 67
    iget-boolean v2, p0, Lbu9;->g:Z

    .line 69
    add-int/2addr v1, v2

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 72
    iget-boolean v2, p0, Lbu9;->i:Z

    .line 74
    add-int/2addr v1, v2

    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 77
    iget-wide v2, p0, Lbu9;->j:J

    .line 79
    ushr-long v4, v2, v0

    .line 81
    xor-long/2addr v2, v4

    .line 82
    long-to-int v2, v2

    .line 83
    add-int/2addr v1, v2

    .line 84
    mul-int/lit8 v1, v1, 0x1f

    .line 86
    iget-wide v2, p0, Lbu9;->k:J

    .line 88
    ushr-long v4, v2, v0

    .line 90
    xor-long/2addr v2, v4

    .line 91
    long-to-int v2, v2

    .line 92
    add-int/2addr v1, v2

    .line 93
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    iget v2, p0, Lbu9;->l:I

    .line 97
    add-int/2addr v1, v2

    .line 98
    mul-int/lit8 v1, v1, 0x1f

    .line 100
    iget v2, p0, Lbu9;->m:I

    .line 102
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 105
    iget-wide v2, p0, Lbu9;->n:J

    .line 107
    ushr-long v4, v2, v0

    .line 109
    xor-long/2addr v2, v4

    .line 110
    long-to-int p0, v2

    .line 111
    add-int/2addr v1, p0

    .line 112
    return v1
.end method
