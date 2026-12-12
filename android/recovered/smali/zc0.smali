.class public final synthetic Lzc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwc0;

.field public final synthetic Z:Led7;


# direct methods
.method public synthetic constructor <init>(Lwc0;Led7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzc0;->X:B

    .line 3
    iput-object p1, p0, Lzc0;->Y:Lwc0;

    .line 5
    iput-object p2, p0, Lzc0;->Z:Led7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzc0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lzc0;->Z:Led7;

    .line 7
    iget-object p0, p0, Lzc0;->Y:Lwc0;

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    rem-int/lit16 p1, p1, 0x5a0

    .line 20
    xor-int/lit16 v0, p1, 0x5a0

    .line 22
    neg-int v3, p1

    .line 23
    or-int/2addr v3, p1

    .line 24
    and-int/2addr v0, v3

    .line 25
    shr-int/lit8 v0, v0, 0x1f

    .line 27
    and-int/lit16 v0, v0, 0x5a0

    .line 29
    add-int/2addr p1, v0

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p0, v3, p1, v0}, Lwc0;->a(Lwc0;Ljava/util/Map;II)Lwc0;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, p0}, Lcd0;->b(Led7;Lwc0;)V

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    sget-object v0, Lwc0;->d:Ljava/util/List;

    .line 42
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 44
    const/16 v4, 0xa

    .line 46
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x10

    .line 56
    if-ge v4, v5, :cond_0

    .line 58
    move v4, v5

    .line 59
    :cond_0
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Ljava/lang/Number;

    .line 79
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 82
    rem-int/lit16 v5, p1, 0x5a0

    .line 84
    xor-int/lit16 v6, v5, 0x5a0

    .line 86
    neg-int v7, v5

    .line 87
    or-int/2addr v7, v5

    .line 88
    and-int/2addr v6, v7

    .line 89
    shr-int/lit8 v6, v6, 0x1f

    .line 91
    and-int/lit16 v6, v6, 0x5a0

    .line 93
    add-int/2addr v5, v6

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 p1, 0x0

    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-static {p0, v3, p1, v0}, Lwc0;->a(Lwc0;Ljava/util/Map;II)Lwc0;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {v2, p0}, Lcd0;->b(Led7;Lwc0;)V

    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
