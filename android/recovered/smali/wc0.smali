.class public final Lwc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lvc0;

.field public static final c:[Ltj4;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Lre4;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvc0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwc0;->Companion:Lvc0;

    .line 8
    new-instance v0, Ld60;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 14
    sget-object v1, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Ltj4;

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v2, v1, v0

    .line 30
    sput-object v1, Lwc0;->c:[Ltj4;

    .line 32
    new-instance v1, Lt24;

    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-direct {v1, v0, v2, v0}, Lr24;-><init>(III)V

    .line 38
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lwc0;->d:Ljava/util/List;

    .line 44
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 46
    const/16 v2, 0xa

    .line 48
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 55
    move-result v2

    .line 56
    const/16 v3, 0x10

    .line 58
    if-ge v2, v3, :cond_0

    .line 60
    move v2, v3

    .line 61
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Ljava/lang/Number;

    .line 81
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 84
    const/16 v3, 0x4ec

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 96
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 103
    move-result v2

    .line 104
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 107
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v1

    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/Map$Entry;

    .line 129
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 142
    move-result v2

    .line 143
    rem-int/lit16 v2, v2, 0x5a0

    .line 145
    xor-int/lit16 v4, v2, 0x5a0

    .line 147
    neg-int v5, v2

    .line 148
    or-int/2addr v5, v2

    .line 149
    and-int/2addr v4, v5

    .line 150
    shr-int/lit8 v4, v4, 0x1f

    .line 152
    and-int/lit16 v4, v4, 0x5a0

    .line 154
    add-int/2addr v2, v4

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    sput-object v0, Lwc0;->e:Ljava/util/LinkedHashMap;

    .line 165
    new-instance v0, Lgx;

    .line 167
    const/16 v1, 0xd

    .line 169
    invoke-direct {v0, v1}, Lgx;-><init>(B)V

    .line 172
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lwc0;->f:Lre4;

    .line 178
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 27
    sget-object v0, Lwc0;->e:Ljava/util/LinkedHashMap;

    const/16 v1, 0x12c

    .line 28
    invoke-direct {p0, v1, v0}, Lwc0;-><init>(ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lwc0;->a:Ljava/util/Map;

    .line 26
    iput p1, p0, Lwc0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p2, Lwc0;->e:Ljava/util/LinkedHashMap;

    .line 10
    :cond_0
    iput-object p2, p0, Lwc0;->a:Ljava/util/Map;

    .line 12
    and-int/lit8 p1, p1, 0x2

    .line 14
    if-nez p1, :cond_1

    .line 16
    const/16 p1, 0x12c

    .line 18
    iput p1, p0, Lwc0;->b:I

    .line 20
    return-void

    .line 21
    :cond_1
    iput p3, p0, Lwc0;->b:I

    .line 23
    return-void
.end method

.method public static a(Lwc0;Ljava/util/Map;II)Lwc0;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lwc0;->a:Ljava/util/Map;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget p2, p0, Lwc0;->b:I

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Lwc0;

    .line 18
    invoke-direct {p0, p2, p1}, Lwc0;-><init>(ILjava/util/Map;)V

    .line 21
    return-object p0
.end method


# virtual methods
.method public final b(ILjava/lang/Integer;)Lwc0;
    .locals 3

    .line 1
    iget-object v0, p0, Lwc0;->a:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-static {p1, v0}, Lsk5;->k0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p2

    .line 18
    rem-int/lit16 p2, p2, 0x5a0

    .line 20
    xor-int/lit16 v1, p2, 0x5a0

    .line 22
    neg-int v2, p2

    .line 23
    or-int/2addr v2, p2

    .line 24
    and-int/2addr v1, v2

    .line 25
    shr-int/lit8 v1, v1, 0x1f

    .line 27
    and-int/lit16 v1, v1, 0x5a0

    .line 29
    add-int/2addr p2, v1

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 53
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 56
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-object p1, v1

    .line 60
    :goto_0
    const/4 p2, 0x0

    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p0, p1, p2, v0}, Lwc0;->a(Lwc0;Ljava/util/Map;II)Lwc0;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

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
    instance-of v1, p1, Lwc0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwc0;

    .line 13
    iget-object v1, p0, Lwc0;->a:Ljava/util/Map;

    .line 15
    iget-object v3, p1, Lwc0;->a:Ljava/util/Map;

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
    iget p0, p0, Lwc0;->b:I

    .line 26
    iget p1, p1, Lwc0;->b:I

    .line 28
    if-eq p0, p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwc0;->a:Ljava/util/Map;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lwc0;->b:I

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Bedtime(nights="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lwc0;->a:Ljava/util/Map;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", morning="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget p0, p0, Lwc0;->b:I

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
