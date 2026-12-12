.class public final Lh79;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lh79;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh79;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh79;->a:Lh79;

    .line 8
    new-instance v0, Lhv8;

    .line 10
    const/16 v1, 0x19

    .line 12
    invoke-direct {v0, v1}, Lhv8;-><init>(B)V

    .line 15
    invoke-static {v0}, Lri2;->g0(Le93;)Ljava/util/ArrayList;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lh79;->b:Ljava/util/ArrayList;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lmh8;Lqj1;I)V
    .locals 3

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x7303b0bd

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
    const/4 v1, 0x1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 44
    invoke-virtual {p2, v2, v1}, Lya3;->S(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 52
    const/16 v1, 0x8

    .line 54
    or-int/2addr v0, v1

    .line 55
    invoke-static {p1, p2, v0}, Lk79;->e(Lmh8;Lqj1;I)V

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {p2}, Lya3;->V()V

    .line 62
    :goto_4
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_5

    .line 68
    new-instance v0, Lnz6;

    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-direct {v0, p0, p1, p3, v1}, Lnz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 74
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 76
    :cond_5
    return-void
.end method
