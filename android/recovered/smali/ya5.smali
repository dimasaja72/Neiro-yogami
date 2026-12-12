.class public final Lya5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lya5;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lya5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lya5;->a:Lya5;

    .line 8
    new-instance v0, Lug8;

    .line 10
    invoke-direct {v0}, Lug8;-><init>()V

    .line 13
    new-instance v1, Lb25;

    .line 15
    const/16 v2, 0x1c

    .line 17
    invoke-direct {v1, v2}, Lb25;-><init>(B)V

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 24
    const v1, 0x7f0f06ab

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lb25;

    .line 33
    const/16 v3, 0x1d

    .line 35
    invoke-direct {v2, v3}, Lb25;-><init>(B)V

    .line 38
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 41
    const v1, 0x7f0f06a9

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lwa5;

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v3}, Lwa5;-><init>(B)V

    .line 54
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 57
    const v1, 0x7f0f06aa

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lwa5;

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v2, v3}, Lwa5;-><init>(B)V

    .line 70
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 73
    iget-object v0, v0, Lug8;->a:Ljava/util/ArrayList;

    .line 75
    sput-object v0, Lya5;->b:Ljava/util/ArrayList;

    .line 77
    return-void
.end method


# virtual methods
.method public final a(Lmh8;Lqj1;I)V
    .locals 4

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x48d99e29

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p2, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    if-eq v2, v1, :cond_3

    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v2, 0x0

    .line 42
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 44
    invoke-virtual {p2, v3, v2}, Lya3;->S(IZ)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 50
    sget-object v2, Lyi;->b:Lpj2;

    .line 52
    invoke-virtual {p2, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/content/Context;

    .line 58
    invoke-static {v2}, Luj5;->M(Landroid/content/Context;)Las;

    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Las;->e:Led7;

    .line 64
    new-instance v3, Lc85;

    .line 66
    invoke-direct {v3, p1, v2, v1}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    const v1, -0x50383846

    .line 72
    invoke-static {v1, v3, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 75
    move-result-object v1

    .line 76
    and-int/lit8 v0, v0, 0xe

    .line 78
    const/16 v2, 0x38

    .line 80
    or-int/2addr v0, v2

    .line 81
    invoke-static {p1, v1, p2, v0}, Lbb5;->c(Lmh8;Lbi1;Lqj1;I)V

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {p2}, Lya3;->V()V

    .line 88
    :goto_4
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_5

    .line 94
    new-instance v0, Lo;

    .line 96
    const/16 v1, 0x15

    .line 98
    invoke-direct {v0, p0, p1, p3, v1}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 101
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 103
    :cond_5
    return-void
.end method
