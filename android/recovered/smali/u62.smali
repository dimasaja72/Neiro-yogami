.class public final Lu62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final k:Ldi6;


# instance fields
.field public a:Lxs2;

.field public b:La32;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Lsp8;

.field public f:Lp62;

.field public g:Ljava/lang/Thread;

.field public h:Lcy2;

.field public i:Lp10;

.field public j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loi;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 7
    new-instance v1, Lwg1;

    .line 9
    invoke-direct {v1, v0}, Lwg1;-><init>(Ljava/util/Comparator;)V

    .line 12
    sput-object v1, Lu62;->k:Ldi6;

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lsp8;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    .line 8
    sget-object v1, Lp62;->F0:Lp62;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v2, Ljava/lang/Object;

    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v2, p0, Lu62;->c:Ljava/lang/Object;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iput-object v2, p0, Lu62;->d:Landroid/content/Context;

    .line 30
    iput-object v0, p0, Lu62;->e:Lsp8;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iput-object v1, p0, Lu62;->f:Lp62;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Lo62;

    .line 42
    invoke-direct {v0, v1}, Lo62;-><init>(Lp62;)V

    .line 45
    invoke-virtual {v0, v1}, Lzw9;->d(Lax9;)V

    .line 48
    new-instance v1, Lp62;

    .line 50
    invoke-direct {v1, v0}, Lp62;-><init>(Lo62;)V

    .line 53
    iput-object v1, p0, Lu62;->f:Lp62;

    .line 55
    :goto_1
    sget-object v0, Lp10;->i:Lp10;

    .line 57
    iput-object v0, p0, Lu62;->i:Lp10;

    .line 59
    iget-boolean p0, v1, Lp62;->A0:Z

    .line 61
    if-eqz p0, :cond_2

    .line 63
    if-nez p1, :cond_2

    .line 65
    const-string p0, "DefaultTrackSelector"

    .line 67
    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 69
    invoke-static {p0, p1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_2
    return-void
.end method

.method public static a(Llk5;Lp62;[Lzs2;)V
    .locals 4

    .line 1
    iget v0, p0, Llk5;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_3

    .line 6
    iget-object v2, p0, Llk5;->c:[Lmw9;

    .line 8
    aget-object v2, v2, v1

    .line 10
    iget-object v3, p1, Lp62;->D0:Landroid/util/SparseArray;

    .line 12
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/util/Map;

    .line 18
    if-eqz v3, :cond_2

    .line 20
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 26
    iget-object v3, p1, Lp62;->D0:Landroid/util/SparseArray;

    .line 28
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Lht5;->a()V

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 48
    aput-object v2, p2, v1

    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public static b(Llk5;Lp62;[Lzs2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Llk5;->a:I

    .line 4
    if-ge v0, v1, :cond_2

    .line 6
    iget-object v1, p0, Llk5;->b:[I

    .line 8
    aget v1, v1, v0

    .line 10
    iget-object v2, p1, Lp62;->E0:Landroid/util/SparseBooleanArray;

    .line 12
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    iget-object v2, p1, Lax9;->I:Lux3;

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    aput-object v1, p2, v0

    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public static c(Llk5;Lax9;[Lzs2;)V
    .locals 7

    .line 1
    iget v0, p0, Llk5;->a:I

    .line 3
    iget-object v1, p0, Llk5;->c:[Lmw9;

    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v0, :cond_0

    .line 14
    aget-object v5, v1, v4

    .line 16
    invoke-static {v5, p1, v2}, Lu62;->d(Lmw9;Lax9;Ljava/util/HashMap;)V

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v4, p0, Llk5;->f:Lmw9;

    .line 24
    invoke-static {v4, p1, v2}, Lu62;->d(Lmw9;Lax9;Ljava/util/HashMap;)V

    .line 27
    :goto_1
    if-ge v3, v0, :cond_4

    .line 29
    iget-object p1, p0, Llk5;->b:[I

    .line 31
    aget p1, p1, v3

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lww9;

    .line 43
    if-nez p1, :cond_1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    iget-object v4, p1, Lww9;->a:Llw9;

    .line 48
    iget-object p1, p1, Lww9;->b:Ljx3;

    .line 50
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_3

    .line 56
    aget-object v5, v1, v3

    .line 58
    iget-object v5, v5, Lmw9;->b:Lmu7;

    .line 60
    invoke-virtual {v5, v4}, Ljx3;->indexOf(Ljava/lang/Object;)I

    .line 63
    move-result v5

    .line 64
    const/4 v6, -0x1

    .line 65
    if-ltz v5, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v5, v6

    .line 69
    :goto_2
    if-eq v5, v6, :cond_3

    .line 71
    new-instance v5, Lzs2;

    .line 73
    invoke-static {p1}, Lqg8;->r0(Ljava/util/Collection;)[I

    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v5, v4, p1}, Lzs2;-><init>(Llw9;[I)V

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v5, 0x0

    .line 82
    :goto_3
    aput-object v5, p2, v3

    .line 84
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    return-void
.end method

.method public static d(Lmw9;Lax9;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lmw9;->a:I

    .line 4
    if-ge v0, v1, :cond_3

    .line 6
    invoke-virtual {p0, v0}, Lmw9;->a(I)Llw9;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lax9;->H:Lmx3;

    .line 12
    invoke-virtual {v2, v1}, Lmx3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lww9;

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v1, Lww9;->a:Llw9;

    .line 23
    iget v2, v2, Llw9;->c:I

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lww9;

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget-object v3, v3, Lww9;->b:Ljx3;

    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    iget-object v3, v1, Lww9;->b:Ljx3;

    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 53
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public static e([Lzs2;I)Landroid/util/Pair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    aget-object v1, p0, v0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, v1, Lzs2;->a:Llw9;

    .line 11
    iget v2, v2, Llw9;->c:I

    .line 13
    if-ne v2, p1, :cond_0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static f(Lc53;Ljx3;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    move v2, v0

    .line 10
    :goto_1
    iget-object v3, p0, Lc53;->c:Ljx3;

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 18
    iget-object v3, p0, Lc53;->c:Ljx3;

    .line 20
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lgh4;

    .line 26
    iget-object v3, v3, Lgh4;->b:Ljava/lang/String;

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    return v1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p0, 0x7fffffff

    .line 48
    return p0
.end method

.method public static g(Lc53;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lc53;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Lu62;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lc53;->d:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Lu62;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p2, Ll8a;->a:Ljava/lang/String;

    .line 48
    const-string p2, "-"

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 75
    if-nez p0, :cond_6

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "und"

    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static l(Lp62;ILc53;)Z
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xe00

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lax9;->w:Lyw9;

    .line 9
    iget-boolean v0, p0, Lyw9;->c:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    and-int/lit16 v0, p1, 0x800

    .line 15
    if-nez v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    iget-boolean p0, p0, Lyw9;->b:Z

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p0, :cond_6

    .line 23
    iget p0, p2, Lc53;->J:I

    .line 25
    if-nez p0, :cond_3

    .line 27
    iget p0, p2, Lc53;->K:I

    .line 29
    if-eqz p0, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move p0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    move p0, v0

    .line 35
    :goto_1
    and-int/lit16 p1, p1, 0x400

    .line 37
    if-eqz p1, :cond_4

    .line 39
    move p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move p1, v1

    .line 42
    :goto_2
    if-eqz p0, :cond_6

    .line 44
    if-eqz p1, :cond_5

    .line 46
    goto :goto_3

    .line 47
    :cond_5
    return v1

    .line 48
    :cond_6
    :goto_3
    return v0
.end method

.method public static m(Lmw9;[[ILp62;)Lzs2;
    .locals 13

    .line 1
    iget-object v0, p2, Lax9;->w:Lyw9;

    .line 3
    iget v0, v0, Lyw9;->a:I

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    move v4, v1

    .line 13
    move-object v3, v2

    .line 14
    move-object v5, v3

    .line 15
    :goto_0
    iget v6, p0, Lmw9;->a:I

    .line 17
    if-ge v1, v6, :cond_4

    .line 19
    invoke-virtual {p0, v1}, Lmw9;->a(I)Llw9;

    .line 22
    move-result-object v6

    .line 23
    aget-object v7, p1, v1

    .line 25
    move v8, v0

    .line 26
    :goto_1
    iget v9, v6, Llw9;->a:I

    .line 28
    if-ge v8, v9, :cond_3

    .line 30
    aget v9, v7, v8

    .line 32
    iget-boolean v10, p2, Lp62;->B0:Z

    .line 34
    invoke-static {v9, v10}, Lvb0;->l(IZ)Z

    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_2

    .line 40
    iget-object v9, v6, Llw9;->d:[Lc53;

    .line 42
    aget-object v9, v9, v8

    .line 44
    new-instance v10, Ln62;

    .line 46
    aget v11, v7, v8

    .line 48
    invoke-direct {v10, v11, v9}, Ln62;-><init>(ILc53;)V

    .line 51
    if-eqz v5, :cond_1

    .line 53
    iget-boolean v9, v10, Ln62;->Y:Z

    .line 55
    iget-boolean v11, v5, Ln62;->Y:Z

    .line 57
    sget-object v12, Lah1;->a:Lyg1;

    .line 59
    invoke-virtual {v12, v9, v11}, Lah1;->d(ZZ)Lah1;

    .line 62
    move-result-object v9

    .line 63
    iget-boolean v11, v10, Ln62;->X:Z

    .line 65
    iget-boolean v12, v5, Ln62;->X:Z

    .line 67
    invoke-virtual {v9, v11, v12}, Lah1;->d(ZZ)Lah1;

    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Lah1;->f()I

    .line 74
    move-result v9

    .line 75
    if-lez v9, :cond_2

    .line 77
    :cond_1
    move-object v3, v6

    .line 78
    move v4, v8

    .line 79
    move-object v5, v10

    .line 80
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-nez v3, :cond_5

    .line 88
    :goto_2
    return-object v2

    .line 89
    :cond_5
    new-instance p0, Lzs2;

    .line 91
    filled-new-array {v4}, [I

    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v3, p1}, Lzs2;-><init>(Llw9;[I)V

    .line 98
    return-object p0
.end method

.method public static n(ILlk5;[[[ILr62;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget v2, v0, Llk5;->a:I

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v2, :cond_7

    .line 13
    iget-object v5, v0, Llk5;->b:[I

    .line 15
    aget v5, v5, v4

    .line 17
    move/from16 v6, p0

    .line 19
    if-ne v6, v5, :cond_6

    .line 21
    iget-object v5, v0, Llk5;->c:[Lmw9;

    .line 23
    aget-object v5, v5, v4

    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_1
    iget v8, v5, Lmw9;->a:I

    .line 28
    if-ge v7, v8, :cond_6

    .line 30
    invoke-virtual {v5, v7}, Lmw9;->a(I)Llw9;

    .line 33
    move-result-object v8

    .line 34
    aget-object v9, p2, v4

    .line 36
    aget-object v9, v9, v7

    .line 38
    move-object/from16 v10, p3

    .line 40
    invoke-interface {v10, v4, v8, v9}, Lr62;->c(ILlw9;[I)Lmu7;

    .line 43
    move-result-object v9

    .line 44
    iget v8, v8, Llw9;->a:I

    .line 46
    new-array v11, v8, [Z

    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_2
    if-ge v12, v8, :cond_5

    .line 51
    invoke-virtual {v9, v12}, Lmu7;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ls62;

    .line 57
    invoke-virtual {v13}, Ls62;->a()I

    .line 60
    move-result v14

    .line 61
    aget-boolean v15, v11, v12

    .line 63
    if-nez v15, :cond_0

    .line 65
    if-nez v14, :cond_1

    .line 67
    :cond_0
    move/from16 v16, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_1
    const/4 v15, 0x1

    .line 71
    if-ne v14, v15, :cond_2

    .line 73
    invoke-static {v13}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 76
    move-result-object v13

    .line 77
    :goto_3
    move/from16 v16, v2

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    add-int/lit8 v16, v12, 0x1

    .line 90
    move/from16 v17, v15

    .line 92
    move/from16 v15, v16

    .line 94
    :goto_4
    if-ge v15, v8, :cond_4

    .line 96
    invoke-virtual {v9, v15}, Lmu7;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v16

    .line 100
    move-object/from16 v3, v16

    .line 102
    check-cast v3, Ls62;

    .line 104
    invoke-virtual {v3}, Ls62;->a()I

    .line 107
    move-result v0

    .line 108
    move/from16 v16, v2

    .line 110
    const/4 v2, 0x2

    .line 111
    if-ne v0, v2, :cond_3

    .line 113
    invoke-virtual {v13, v3}, Ls62;->b(Ls62;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    aput-boolean v17, v11, v15

    .line 124
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 126
    move-object/from16 v0, p1

    .line 128
    move/from16 v2, v16

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v13, v14

    .line 132
    goto :goto_3

    .line 133
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 138
    move-object/from16 v0, p1

    .line 140
    move/from16 v2, v16

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move/from16 v16, v2

    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 147
    move-object/from16 v0, p1

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object/from16 v10, p3

    .line 152
    move/from16 v16, v2

    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 156
    move-object/from16 v0, p1

    .line 158
    move/from16 v2, v16

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 168
    const/4 v0, 0x0

    .line 169
    return-object v0

    .line 170
    :cond_8
    move-object/from16 v0, p4

    .line 172
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/List;

    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    move-result v1

    .line 182
    new-array v1, v1, [I

    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 188
    move-result v3

    .line 189
    if-ge v2, v3, :cond_9

    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ls62;

    .line 197
    iget v3, v3, Ls62;->Z:I

    .line 199
    aput v3, v1, v2

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/4 v2, 0x0

    .line 205
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ls62;

    .line 211
    new-instance v2, Lzs2;

    .line 213
    iget-object v3, v0, Ls62;->Y:Llw9;

    .line 215
    invoke-direct {v2, v3, v1}, Lzs2;-><init>(Llw9;[I)V

    .line 218
    iget v0, v0, Ls62;->X:I

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method


# virtual methods
.method public final h()Lp62;
    .locals 1

    .line 1
    iget-object v0, p0, Lu62;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lu62;->f:Lp62;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu62;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu62;->f:Lp62;

    .line 6
    iget-boolean v1, v1, Lp62;->A0:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v2, 0x20

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    iget-object v1, p0, Lu62;->h:Lcy2;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-boolean v1, v1, Lcy2;->X:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object p0, p0, Lu62;->a:Lxs2;

    .line 34
    if-eqz p0, :cond_1

    .line 36
    iget-object p0, p0, Lxs2;->m0:Lhh9;

    .line 38
    const/16 v0, 0xa

    .line 40
    invoke-virtual {p0, v0}, Lhh9;->h(I)V

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu62;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu62;->g:Ljava/lang/Thread;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    .line 19
    invoke-static {v2, v1}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v1, 0x20

    .line 30
    const/4 v2, 0x0

    .line 31
    if-lt v0, v1, :cond_4

    .line 33
    iget-object v0, p0, Lu62;->h:Lcy2;

    .line 35
    if-eqz v0, :cond_4

    .line 37
    iget-object v1, v0, Lcy2;->Z:Ljava/lang/Object;

    .line 39
    check-cast v1, Landroid/os/Handler;

    .line 41
    iget-object v3, v0, Lcy2;->Y:Ljava/lang/Object;

    .line 43
    check-cast v3, Landroid/media/Spatializer;

    .line 45
    if-eqz v3, :cond_3

    .line 47
    iget-object v0, v0, Lcy2;->i0:Ljava/lang/Object;

    .line 49
    check-cast v0, Lmw8;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    if-nez v1, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v3, v0}, Lf4;->j(Landroid/media/Spatializer;Lmw8;)V

    .line 59
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    :cond_3
    :goto_2
    iput-object v2, p0, Lu62;->h:Lcy2;

    .line 64
    :cond_4
    iput-object v2, p0, Lu62;->a:Lxs2;

    .line 66
    iput-object v2, p0, Lu62;->b:La32;

    .line 68
    return-void

    .line 69
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method public final o(Lax9;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lp62;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp62;

    .line 8
    invoke-virtual {p0, v0}, Lu62;->p(Lp62;)V

    .line 11
    :cond_0
    new-instance v0, Lo62;

    .line 13
    invoke-virtual {p0}, Lu62;->h()Lp62;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lo62;-><init>(Lp62;)V

    .line 20
    invoke-virtual {v0, p1}, Lzw9;->d(Lax9;)V

    .line 23
    new-instance p1, Lp62;

    .line 25
    invoke-direct {p1, v0}, Lp62;-><init>(Lo62;)V

    .line 28
    invoke-virtual {p0, p1}, Lu62;->p(Lp62;)V

    .line 31
    return-void
.end method

.method public final p(Lp62;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu62;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu62;->f:Lp62;

    .line 6
    invoke-virtual {v1, p1}, Lp62;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    iput-object p1, p0, Lu62;->f:Lp62;

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-boolean p1, p1, Lp62;->A0:Z

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lu62;->d:Landroid/content/Context;

    .line 21
    if-nez p1, :cond_0

    .line 23
    const-string p1, "DefaultTrackSelector"

    .line 25
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 27
    invoke-static {p1, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object p0, p0, Lu62;->a:Lxs2;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    iget-object p0, p0, Lxs2;->m0:Lhh9;

    .line 36
    const/16 p1, 0xa

    .line 38
    invoke-virtual {p0, p1}, Lhh9;->h(I)V

    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method
