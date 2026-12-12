.class public final Lfc4;
.super Lq3a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:B

.field public final i0:Ljava/util/Iterator;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lfc4;->X:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lac7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfc4;->Z:B

    .line 18
    iput-object p1, p0, Lfc4;->i0:Ljava/util/Iterator;

    iput-object p2, p0, Lfc4;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Lfc4;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmg8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfc4;->Z:B

    .line 4
    iput-object p1, p0, Lfc4;->j0:Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Lfc4;-><init>()V

    .line 9
    iget-object p1, p1, Lmg8;->Z:Ljava/util/Set;

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfc4;->i0:Ljava/util/Iterator;

    .line 17
    return-void
.end method

.method public constructor <init>(Lmg8;B)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lfc4;->Z:B

    .line 21
    iput-object p1, p0, Lfc4;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Lfc4;-><init>()V

    .line 22
    iget-object p1, p1, Lmg8;->Z:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lfc4;->i0:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    .line 1
    iget v0, p0, Lfc4;->X:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 14
    iget v0, p0, Lfc4;->X:I

    .line 16
    invoke-static {v0}, Ldr1;->C(I)I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_7

    .line 25
    iput v3, p0, Lfc4;->X:I

    .line 27
    iget-byte v0, p0, Lfc4;->Z:B

    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lfc4;->j0:Ljava/lang/Object;

    .line 32
    iget-object v5, p0, Lfc4;->i0:Ljava/util/Iterator;

    .line 34
    const/4 v6, 0x3

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 38
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v7, v4

    .line 49
    check-cast v7, Lmg8;

    .line 51
    iget-object v7, v7, Lmg8;->i0:Ljava/util/Set;

    .line 53
    check-cast v7, Lhn8;

    .line 55
    iget-object v7, v7, Lhn8;->i0:Ljava/lang/Object;

    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 63
    :goto_1
    move-object v3, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput v6, p0, Lfc4;->X:I

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :pswitch_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    move-object v7, v4

    .line 79
    check-cast v7, Lmg8;

    .line 81
    iget-object v7, v7, Lmg8;->i0:Ljava/util/Set;

    .line 83
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iput v6, p0, Lfc4;->X:I

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :pswitch_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    move-object v7, v4

    .line 104
    check-cast v7, Lac7;

    .line 106
    invoke-interface {v7, v0}, Lac7;->apply(Ljava/lang/Object;)Z

    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iput v6, p0, Lfc4;->X:I

    .line 115
    :goto_2
    iput-object v3, p0, Lfc4;->Y:Ljava/lang/Object;

    .line 117
    iget v0, p0, Lfc4;->X:I

    .line 119
    if-eq v0, v6, :cond_7

    .line 121
    iput v2, p0, Lfc4;->X:I

    .line 123
    return v2

    .line 124
    :cond_7
    return v1

    .line 125
    :cond_8
    return v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfc4;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lfc4;->X:I

    .line 10
    iget-object v0, p0, Lfc4;->Y:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lfc4;->Y:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lst4;->g()V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
