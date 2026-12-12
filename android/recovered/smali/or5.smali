.class public final Lor5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lmf8;

.field public static final f:Lfz6;


# instance fields
.field public final a:Lmf8;

.field public final b:Lfz6;

.field public final c:Ljx3;

.field public final d:Ljx3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sget-object v1, Llf8;->d:Lmu7;

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget v4, v1, Lmu7;->i0:I

    .line 12
    if-ge v3, v4, :cond_0

    .line 14
    new-instance v4, Llf8;

    .line 16
    invoke-virtual {v1, v3}, Lmu7;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v5

    .line 26
    invoke-direct {v4, v5}, Llf8;-><init>(I)V

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Lmf8;

    .line 37
    invoke-direct {v3, v0}, Lmf8;-><init>(Ljava/util/HashSet;)V

    .line 40
    new-instance v0, Ljava/util/HashSet;

    .line 42
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    sget-object v3, Llf8;->e:Lmu7;

    .line 47
    move v4, v2

    .line 48
    :goto_1
    iget v5, v3, Lmu7;->i0:I

    .line 50
    if-ge v4, v5, :cond_1

    .line 52
    new-instance v5, Llf8;

    .line 54
    invoke-virtual {v3, v4}, Lmu7;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v6

    .line 64
    invoke-direct {v5, v6}, Llf8;-><init>(I)V

    .line 67
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v3, v2

    .line 74
    :goto_2
    iget v4, v1, Lmu7;->i0:I

    .line 76
    if-ge v3, v4, :cond_2

    .line 78
    new-instance v4, Llf8;

    .line 80
    invoke-virtual {v1, v3}, Lmu7;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/Integer;

    .line 86
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v5

    .line 90
    invoke-direct {v4, v5}, Llf8;-><init>(I)V

    .line 93
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance v1, Lmf8;

    .line 101
    invoke-direct {v1, v0}, Lmf8;-><init>(Ljava/util/HashSet;)V

    .line 104
    sput-object v1, Lor5;->e:Lmf8;

    .line 106
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 108
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 111
    sget-object v1, Ls90;->n:[I

    .line 113
    array-length v3, v1

    .line 114
    move v4, v2

    .line 115
    :goto_3
    const/4 v5, 0x1

    .line 116
    if-ge v4, v3, :cond_3

    .line 118
    aget v6, v1, v4

    .line 120
    const/4 v7, 0x0

    .line 121
    xor-int/2addr v7, v5

    .line 122
    invoke-static {v7}, Lri2;->D(Z)V

    .line 125
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v1, Lfz6;

    .line 133
    xor-int/2addr v2, v5

    .line 134
    invoke-static {v2}, Lri2;->D(Z)V

    .line 137
    new-instance v2, Lzy2;

    .line 139
    invoke-direct {v2, v0}, Lzy2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 142
    invoke-direct {v1, v2}, Lfz6;-><init>(Lzy2;)V

    .line 145
    sput-object v1, Lor5;->f:Lfz6;

    .line 147
    return-void
.end method

.method public constructor <init>(Lmf8;Lfz6;Ljx3;Ljx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lor5;->a:Lmf8;

    .line 6
    iput-object p2, p0, Lor5;->b:Lfz6;

    .line 8
    iput-object p3, p0, Lor5;->c:Ljx3;

    .line 10
    iput-object p4, p0, Lor5;->d:Ljx3;

    .line 12
    return-void
.end method
