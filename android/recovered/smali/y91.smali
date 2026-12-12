.class public abstract Ly91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx91;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx91;-><init>(B)V

    .line 7
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly91;->a:Lre4;

    .line 13
    return-void
.end method

.method public static a(Ljava/util/zip/GZIPInputStream;)Lfy9;
    .locals 6

    .line 1
    sget-object v0, Lje4;->Companion:Lie4;

    .line 3
    invoke-virtual {v0}, Lie4;->serializer()Lyf4;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyf4;

    .line 9
    sget-object v1, Ly91;->a:Lre4;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Lpy1;

    .line 19
    invoke-direct {v2, p0}, Lpy1;-><init>(Ljava/util/zip/GZIPInputStream;)V

    .line 22
    const/16 p0, 0x4000

    .line 24
    new-array p0, p0, [C

    .line 26
    iget-object v3, v1, Lwd4;->a:Lee4;

    .line 28
    new-instance v4, Lyo7;

    .line 30
    invoke-direct {v4, v2, p0, v3}, Lyo7;-><init>(Lpy1;[CLee4;)V

    .line 33
    invoke-virtual {v4}, Lr1;->w()B

    .line 36
    move-result p0

    .line 37
    const/16 v2, 0x8

    .line 39
    if-ne p0, v2, :cond_0

    .line 41
    invoke-virtual {v4, v2}, Lr1;->h(B)B

    .line 44
    new-instance p0, Lse4;

    .line 46
    invoke-direct {p0, v1, v4, v0}, Lse4;-><init>(Lwd4;Lyo7;Lyf4;)V

    .line 49
    new-instance v0, Lhf4;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lhf4;-><init>(Ljava/util/Iterator;B)V

    .line 55
    invoke-static {v0}, Lve8;->g0(Loe8;)Loe8;

    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lx91;

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lx91;-><init>(B)V

    .line 65
    new-instance v1, Lfy9;

    .line 67
    invoke-direct {v1, p0, v0}, Lfy9;-><init>(Loe8;Le93;)V

    .line 70
    return-object v1

    .line 71
    :cond_0
    invoke-static {v2}, Ln08;->j0(B)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    iget v0, v4, Lr1;->Y:I

    .line 77
    if-lez v0, :cond_1

    .line 79
    add-int/lit8 v1, v0, -0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v1, v0

    .line 83
    :goto_0
    iget-object v2, v4, Lyo7;->n0:Lmv;

    .line 85
    iget v3, v2, Lmv;->Y:I

    .line 87
    if-eq v0, v3, :cond_3

    .line 89
    if-gez v1, :cond_2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v0, v2, Lmv;->X:[C

    .line 94
    aget-char v0, v0, v1

    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    const-string v0, "EOF"

    .line 103
    :goto_2
    const-string v2, ", but had \'"

    .line 105
    const-string v3, "\' instead"

    .line 107
    const-string v5, "Expected "

    .line 109
    invoke-static {v5, p0, v2, v0, v3}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    const/4 v0, 0x4

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v4, p0, v1, v2, v0}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 118
    throw v2
.end method
