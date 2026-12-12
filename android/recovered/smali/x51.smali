.class public final Lx51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lw51;

.field public static final g:[Ltj4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw51;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx51;->Companion:Lw51;

    .line 8
    new-instance v0, Lt51;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lt51;-><init>(B)V

    .line 14
    sget-object v2, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x6

    .line 21
    new-array v2, v2, [Ltj4;

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v2, v1

    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object v3, v2, v1

    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object v3, v2, v1

    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object v0, v2, v1

    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v3, v2, v0

    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v3, v2, v0

    .line 41
    sput-object v2, Lx51;->g:[Ltj4;

    .line 43
    return-void
.end method

.method public synthetic constructor <init>(IIIZLjava/util/List;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput v1, p0, Lx51;->a:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lx51;->a:I

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    iput v1, p0, Lx51;->b:I

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput p3, p0, Lx51;->b:I

    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    iput-boolean v1, p0, Lx51;->c:Z

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-boolean p4, p0, Lx51;->c:Z

    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_3

    .line 36
    sget-object p2, Lhm2;->X:Lhm2;

    .line 38
    iput-object p2, p0, Lx51;->d:Ljava/util/List;

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Lx51;->d:Ljava/util/List;

    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    if-nez p2, :cond_4

    .line 47
    const-string p2, ""

    .line 49
    iput-object p2, p0, Lx51;->e:Ljava/lang/String;

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iput-object p6, p0, Lx51;->e:Ljava/lang/String;

    .line 54
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 56
    if-nez p1, :cond_5

    .line 58
    iput-boolean v1, p0, Lx51;->f:Z

    .line 60
    return-void

    .line 61
    :cond_5
    iput-boolean p7, p0, Lx51;->f:Z

    .line 63
    return-void
.end method

.method public constructor <init>(IIZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput p1, p0, Lx51;->a:I

    .line 66
    iput p2, p0, Lx51;->b:I

    .line 67
    iput-boolean p3, p0, Lx51;->c:Z

    .line 68
    iput-object p4, p0, Lx51;->d:Ljava/util/List;

    .line 69
    iput-object p5, p0, Lx51;->e:Ljava/lang/String;

    .line 70
    iput-boolean p6, p0, Lx51;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Li61;
    .locals 14

    .line 1
    const/16 v0, -0xb

    .line 3
    const/16 v1, 0xb

    .line 5
    iget v2, p0, Lx51;->a:I

    .line 7
    invoke-static {v2, v0, v1}, Lcf2;->q(III)I

    .line 10
    move-result v4

    .line 11
    const/4 v0, 0x7

    .line 12
    iget v1, p0, Lx51;->b:I

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2, v0}, Lcf2;->q(III)I

    .line 18
    move-result v5

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iget-object v1, p0, Lx51;->d:Ljava/util/List;

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Ls51;

    .line 43
    iget-wide v7, v6, Ls51;->b:J

    .line 45
    iget-wide v9, v6, Ls51;->a:J

    .line 47
    cmp-long v6, v7, v9

    .line 49
    if-lez v6, :cond_0

    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    const/16 v1, 0xa

    .line 59
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 62
    move-result v1

    .line 63
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v1

    .line 70
    :goto_1
    const/4 v3, 0x0

    .line 71
    if-ge v2, v1, :cond_3

    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    check-cast v6, Ls51;

    .line 81
    new-instance v8, Lt31;

    .line 83
    iget-wide v9, v6, Ls51;->a:J

    .line 85
    iget-object v11, v6, Ls51;->c:Ljava/lang/String;

    .line 87
    iget-wide v12, v6, Ls51;->b:J

    .line 89
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_2

    .line 95
    :goto_2
    move-wide v11, v12

    .line 96
    move-object v13, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-static {v11}, Lk20;->V(Ljava/lang/String;)Lt21;

    .line 101
    move-result-object v3

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    invoke-direct/range {v8 .. v13}, Lt31;-><init>(JJLt21;)V

    .line 106
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v0, p0, Lx51;->e:Ljava/lang/String;

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 115
    move-result v1

    .line 116
    const v2, 0x2f6402

    .line 119
    if-eq v1, v2, :cond_9

    .line 121
    const v2, 0x322de4

    .line 124
    if-eq v1, v2, :cond_7

    .line 126
    const v2, 0x523289d1

    .line 129
    if-eq v1, v2, :cond_4

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    const-string v1, "original"

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget-object v3, Lj61;->Z:Lj61;

    .line 143
    :cond_6
    :goto_4
    move-object v8, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const-string v1, "keyc"

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    sget-object v3, Lj61;->Y:Lj61;

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    const-string v1, "easy"

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 165
    sget-object v3, Lj61;->X:Lj61;

    .line 167
    goto :goto_4

    .line 168
    :goto_5
    new-instance v3, Li61;

    .line 170
    iget-boolean v6, p0, Lx51;->c:Z

    .line 172
    iget-boolean v9, p0, Lx51;->f:Z

    .line 174
    invoke-direct/range {v3 .. v9}, Li61;-><init>(IIZLjava/util/List;Lj61;Z)V

    .line 177
    return-object v3
.end method
