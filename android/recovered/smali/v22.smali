.class public final Lv22;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt10;

.field public c:Lds;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lix1;

.field public h:Lr30;

.field public i:Lbs5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv22;->a:Landroid/content/Context;

    .line 6
    sget-object p1, Lt10;->f:Lt10;

    .line 8
    iput-object p1, p0, Lv22;->b:Lt10;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ly22;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv22;->f:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iput-boolean v1, p0, Lv22;->f:Z

    .line 10
    iget-object v0, p0, Lv22;->c:Lds;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lds;

    .line 17
    new-array v3, v2, [Ly20;

    .line 19
    invoke-direct {v0, v3}, Lds;-><init>([Ly20;)V

    .line 22
    iput-object v0, p0, Lv22;->c:Lds;

    .line 24
    :cond_0
    iget-object v0, p0, Lv22;->h:Lr30;

    .line 26
    iget-object v3, p0, Lv22;->i:Lbs5;

    .line 28
    if-nez v0, :cond_8

    .line 30
    iget-object v0, p0, Lv22;->a:Landroid/content/Context;

    .line 32
    if-nez v3, :cond_1

    .line 34
    new-instance v1, Lbs5;

    .line 36
    invoke-direct {v1, v0}, Lbs5;-><init>(Landroid/content/Context;)V

    .line 39
    iput-object v1, p0, Lv22;->i:Lbs5;

    .line 41
    :cond_1
    iget-object v1, p0, Lv22;->g:Lix1;

    .line 43
    if-nez v1, :cond_2

    .line 45
    sget-object v1, Lix1;->i0:Lix1;

    .line 47
    iput-object v1, p0, Lv22;->g:Lix1;

    .line 49
    :cond_2
    new-instance v1, Lqk0;

    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v3, v2

    .line 63
    :goto_0
    iput-object v3, v1, Lqk0;->X:Ljava/lang/Object;

    .line 65
    sget-object v3, Lix1;->i0:Lix1;

    .line 67
    iput-object v3, v1, Lqk0;->Z:Ljava/lang/Object;

    .line 69
    if-nez v0, :cond_4

    .line 71
    sget-object v3, Lt10;->f:Lt10;

    .line 73
    iput-object v3, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    iget-object v2, p0, Lv22;->b:Lt10;

    .line 80
    :goto_1
    iget-object v0, v1, Lqk0;->X:Ljava/lang/Object;

    .line 82
    check-cast v0, Landroid/content/Context;

    .line 84
    if-nez v0, :cond_6

    .line 86
    iput-object v2, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 88
    :cond_6
    iget-object v2, p0, Lv22;->i:Lbs5;

    .line 90
    iput-object v2, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 92
    iget-object v3, p0, Lv22;->g:Lix1;

    .line 94
    iput-object v3, v1, Lqk0;->Z:Ljava/lang/Object;

    .line 96
    if-nez v2, :cond_7

    .line 98
    new-instance v2, Lbs5;

    .line 100
    invoke-direct {v2, v0}, Lbs5;-><init>(Landroid/content/Context;)V

    .line 103
    iput-object v2, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 105
    :cond_7
    new-instance v0, Lr30;

    .line 107
    invoke-direct {v0, v1}, Lr30;-><init>(Lqk0;)V

    .line 110
    iput-object v0, p0, Lv22;->h:Lr30;

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-nez v3, :cond_9

    .line 115
    move v0, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_9
    move v0, v2

    .line 118
    :goto_2
    invoke-static {v0}, Lri2;->D(Z)V

    .line 121
    iget-object v0, p0, Lv22;->g:Lix1;

    .line 123
    if-nez v0, :cond_a

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    move v1, v2

    .line 127
    :goto_3
    invoke-static {v1}, Lri2;->D(Z)V

    .line 130
    :goto_4
    new-instance v0, Ly22;

    .line 132
    invoke-direct {v0, p0}, Ly22;-><init>(Lv22;)V

    .line 135
    return-object v0
.end method
