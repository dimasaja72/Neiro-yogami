.class public Lb2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/util/Iterator;

.field public Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb2;->X:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2;->i0:Ljava/lang/Object;

    .line 36
    iget-object p1, p1, Lc2;->Z:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lb2;->Y:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ld2;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb2;->X:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb2;->Y:Ljava/util/Iterator;

    iput-object p1, p0, Lb2;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb2;->i0:Ljava/lang/Object;

    .line 9
    iget-object p1, p1, Lj2;->Y:Ljava/util/Collection;

    .line 11
    iput-object p1, p0, Lb2;->Z:Ljava/lang/Object;

    .line 13
    instance-of v0, p1, Ljava/util/List;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Lb2;->Y:Ljava/util/Iterator;

    .line 30
    return-void
.end method

.method public constructor <init>(Lj2;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb2;->X:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2;->i0:Ljava/lang/Object;

    .line 32
    iget-object p1, p1, Lj2;->Y:Ljava/util/Collection;

    iput-object p1, p0, Lb2;->Z:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lb2;->Y:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj2;

    .line 5
    invoke-virtual {v0}, Lj2;->b()V

    .line 8
    iget-object v0, v0, Lj2;->Y:Ljava/util/Collection;

    .line 10
    iget-object p0, p0, Lb2;->Z:Ljava/lang/Object;

    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 14
    if-ne v0, p0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lgk0;->i()V

    .line 20
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lb2;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lb2;->a()V

    .line 9
    iget-object p0, p0, Lb2;->Y:Ljava/util/Iterator;

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lb2;->Y:Ljava/util/Iterator;

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    iget-object p0, p0, Lb2;->Y:Ljava/util/Iterator;

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb2;->X:B

    .line 3
    iget-object v1, p0, Lb2;->Y:Ljava/util/Iterator;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lb2;->a()V

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    iput-object v0, p0, Lb2;->Z:Ljava/lang/Object;

    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 41
    iput-object v1, p0, Lb2;->Z:Ljava/lang/Object;

    .line 43
    iget-object p0, p0, Lb2;->i0:Ljava/lang/Object;

    .line 45
    check-cast p0, Lc2;

    .line 47
    invoke-virtual {p0, v0}, Lc2;->a(Ljava/util/Map$Entry;)Lex3;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lb2;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no calls to next() since the last call to remove()"

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lb2;->i0:Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Lb2;->Y:Ljava/util/Iterator;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 18
    check-cast v5, Lj2;

    .line 20
    iget-object p0, v5, Lj2;->j0:Ln2;

    .line 22
    iget v0, p0, Ln2;->k0:I

    .line 24
    sub-int/2addr v0, v4

    .line 25
    iput v0, p0, Ln2;->k0:I

    .line 27
    invoke-virtual {v5}, Lj2;->c()V

    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lb2;->Z:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    move v3, v4

    .line 38
    :cond_0
    invoke-static {v2, v3}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 41
    iget-object v0, p0, Lb2;->Z:Ljava/lang/Object;

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 54
    check-cast v5, Ld2;

    .line 56
    iget-object v2, v5, Ld2;->Z:Ln2;

    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 61
    move-result v3

    .line 62
    iget v4, v2, Ln2;->k0:I

    .line 64
    sub-int/2addr v4, v3

    .line 65
    iput v4, v2, Ln2;->k0:I

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 70
    iput-object v1, p0, Lb2;->Z:Ljava/lang/Object;

    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lb2;->Z:Ljava/lang/Object;

    .line 75
    check-cast v0, Ljava/util/Collection;

    .line 77
    if-eqz v0, :cond_1

    .line 79
    move v3, v4

    .line 80
    :cond_1
    invoke-static {v2, v3}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 86
    check-cast v5, Lc2;

    .line 88
    iget-object v0, v5, Lc2;->i0:Ln2;

    .line 90
    iget-object v2, p0, Lb2;->Z:Ljava/lang/Object;

    .line 92
    check-cast v2, Ljava/util/Collection;

    .line 94
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 97
    move-result v2

    .line 98
    iget v3, v0, Ln2;->k0:I

    .line 100
    sub-int/2addr v3, v2

    .line 101
    iput v3, v0, Ln2;->k0:I

    .line 103
    iget-object v0, p0, Lb2;->Z:Ljava/lang/Object;

    .line 105
    check-cast v0, Ljava/util/Collection;

    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 110
    iput-object v1, p0, Lb2;->Z:Ljava/lang/Object;

    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
