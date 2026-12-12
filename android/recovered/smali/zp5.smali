.class public final Lzp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:Lmx3;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljx3;

.field public final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lzp5;->i:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lzp5;->j:Ljava/lang/String;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lzp5;->k:Ljava/lang/String;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lzp5;->l:Ljava/lang/String;

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lzp5;->m:Ljava/lang/String;

    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lzp5;->n:Ljava/lang/String;

    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lzp5;->o:Ljava/lang/String;

    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lzp5;->p:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public constructor <init>(Lyp5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean v0, p1, Lyp5;->c:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p1, Lyp5;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/net/Uri;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    invoke-static {v0}, Lri2;->D(Z)V

    .line 21
    iget-object v0, p1, Lyp5;->d:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/UUID;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object v0, p0, Lzp5;->a:Ljava/util/UUID;

    .line 30
    iget-object v0, p1, Lyp5;->e:Ljava/lang/Object;

    .line 32
    check-cast v0, Landroid/net/Uri;

    .line 34
    iput-object v0, p0, Lzp5;->b:Landroid/net/Uri;

    .line 36
    iget-object v0, p1, Lyp5;->f:Ljava/lang/Object;

    .line 38
    check-cast v0, Lmx3;

    .line 40
    iput-object v0, p0, Lzp5;->c:Lmx3;

    .line 42
    iget-boolean v0, p1, Lyp5;->a:Z

    .line 44
    iput-boolean v0, p0, Lzp5;->d:Z

    .line 46
    iget-boolean v0, p1, Lyp5;->c:Z

    .line 48
    iput-boolean v0, p0, Lzp5;->f:Z

    .line 50
    iget-boolean v0, p1, Lyp5;->b:Z

    .line 52
    iput-boolean v0, p0, Lzp5;->e:Z

    .line 54
    iget-object v0, p1, Lyp5;->g:Ljava/io/Serializable;

    .line 56
    check-cast v0, Ljx3;

    .line 58
    iput-object v0, p0, Lzp5;->g:Ljx3;

    .line 60
    iget-object p1, p1, Lyp5;->h:Ljava/lang/Cloneable;

    .line 62
    check-cast p1, [B

    .line 64
    if-eqz p1, :cond_2

    .line 66
    array-length v0, p1

    .line 67
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    :goto_2
    iput-object p1, p0, Lzp5;->h:[B

    .line 75
    return-void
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
    instance-of v1, p1, Lzp5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzp5;

    .line 13
    iget-object v1, p0, Lzp5;->a:Ljava/util/UUID;

    .line 15
    iget-object v3, p1, Lzp5;->a:Ljava/util/UUID;

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lzp5;->b:Landroid/net/Uri;

    .line 25
    iget-object v3, p1, Lzp5;->b:Landroid/net/Uri;

    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lzp5;->c:Lmx3;

    .line 35
    iget-object v3, p1, Lzp5;->c:Lmx3;

    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-boolean v1, p0, Lzp5;->d:Z

    .line 45
    iget-boolean v3, p1, Lzp5;->d:Z

    .line 47
    if-ne v1, v3, :cond_2

    .line 49
    iget-boolean v1, p0, Lzp5;->f:Z

    .line 51
    iget-boolean v3, p1, Lzp5;->f:Z

    .line 53
    if-ne v1, v3, :cond_2

    .line 55
    iget-boolean v1, p0, Lzp5;->e:Z

    .line 57
    iget-boolean v3, p1, Lzp5;->e:Z

    .line 59
    if-ne v1, v3, :cond_2

    .line 61
    iget-object v1, p0, Lzp5;->g:Ljx3;

    .line 63
    iget-object v3, p1, Lzp5;->g:Ljx3;

    .line 65
    invoke-virtual {v1, v3}, Ljx3;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    iget-object p0, p0, Lzp5;->h:[B

    .line 73
    iget-object p1, p1, Lzp5;->h:[B

    .line 75
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 81
    return v0

    .line 82
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzp5;->a:Ljava/util/UUID;

    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lzp5;->b:Landroid/net/Uri;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Lzp5;->c:Lmx3;

    .line 24
    invoke-virtual {v1}, Lmx3;->hashCode()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    iget-boolean v0, p0, Lzp5;->d:Z

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget-boolean v0, p0, Lzp5;->f:Z

    .line 38
    add-int/2addr v1, v0

    .line 39
    mul-int/lit8 v1, v1, 0x1f

    .line 41
    iget-boolean v0, p0, Lzp5;->e:Z

    .line 43
    add-int/2addr v1, v0

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    iget-object v0, p0, Lzp5;->g:Ljx3;

    .line 48
    invoke-virtual {v0}, Ljx3;->hashCode()I

    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    iget-object p0, p0, Lzp5;->h:[B

    .line 57
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v0

    .line 62
    return p0
.end method
