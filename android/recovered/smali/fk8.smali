.class public final Lfk8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lfk8;

.field public static final b:Lro6;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Luo6;

.field public static final e:Loq8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfk8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfk8;->a:Lfk8;

    .line 8
    new-instance v0, Lro6;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lro6;-><init>(I)V

    .line 14
    sput-object v0, Lfk8;->b:Lro6;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    sput-object v0, Lfk8;->c:Ljava/util/ArrayList;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lfk8;->d:Luo6;

    .line 30
    new-instance v0, Loq8;

    .line 32
    invoke-direct {v0}, Loq8;-><init>()V

    .line 35
    sput-object v0, Lfk8;->e:Loq8;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(ILqj1;)V
    .locals 2

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0xd91f777

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lpj1;->a:Lek;

    .line 28
    if-ne v0, v1, :cond_1

    .line 30
    new-instance v0, Lz88;

    .line 32
    const/16 v1, 0x1a

    .line 34
    invoke-direct {v0, v1}, Lz88;-><init>(B)V

    .line 37
    invoke-virtual {p2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 40
    :cond_1
    check-cast v0, Le93;

    .line 42
    sget-object v1, Lk3a;->a:Lk3a;

    .line 44
    invoke-static {v1, v0, p2}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 51
    :goto_1
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 57
    new-instance v0, Lty4;

    .line 59
    const/16 v1, 0x1d

    .line 61
    invoke-direct {v0, p0, p1, v1}, Lty4;-><init>(Ljava/lang/Object;IB)V

    .line 64
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 66
    :cond_3
    return-void
.end method
