.class public final Lun6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final X:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object p1, p0, Lun6;->X:Ljava/util/LinkedHashSet;

    .line 11
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    .line 1
    sget-wide v0, Lvn6;->a:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    sput-wide v0, Lvn6;->a:J

    .line 8
    iget-object p0, p0, Lun6;->X:Ljava/util/LinkedHashSet;

    .line 10
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_6

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast v1, Lbo6;

    .line 32
    iget-boolean v2, v1, Lzz5;->s0:Z

    .line 34
    if-nez v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_0
    invoke-static {v1}, Lmz;->Z(Lc82;)Lqb6;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lbo6;->A1(Lqb6;)Ltt7;

    .line 44
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    new-instance v3, Lqx7;

    .line 49
    invoke-direct {v3, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 52
    move-object v2, v3

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v3, v2, Lqx7;

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_1

    .line 59
    move-object v2, v4

    .line 60
    :cond_1
    check-cast v2, Ltt7;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    invoke-virtual {v1, v2}, Lbo6;->y1(Ltt7;)V

    .line 67
    :cond_2
    iget-object v2, v1, Lbo6;->w0:Lc93;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    move-object v4, v2

    .line 76
    check-cast v4, Ln68;

    .line 78
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    if-eqz v4, :cond_4

    .line 82
    iget-wide v5, v4, Ln68;->a:J

    .line 84
    const/16 v3, 0x20

    .line 86
    shr-long/2addr v5, v3

    .line 87
    long-to-int v3, v5

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result v3

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v3, v2

    .line 94
    :goto_2
    iput v3, v1, Lbo6;->L0:F

    .line 96
    if-eqz v4, :cond_5

    .line 98
    iget-wide v2, v4, Ln68;->a:J

    .line 100
    const-wide v4, 0xffffffffL

    .line 105
    and-long/2addr v2, v4

    .line 106
    long-to-int v2, v2

    .line 107
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    move-result v2

    .line 111
    :cond_5
    iput v2, v1, Lbo6;->M0:F

    .line 113
    invoke-virtual {v1}, Lbo6;->B1()Ltt7;

    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v1, Lbo6;->Q0:Ltt7;

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x1

    .line 132
    if-eqz v0, :cond_7

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    check-cast v0, Lbo6;

    .line 143
    invoke-virtual {v0, v1}, Lbo6;->z1(Z)V

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    return v1
.end method
