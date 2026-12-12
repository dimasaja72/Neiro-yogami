.class public final Lqd8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lf44;


# instance fields
.field public final a:Luo6;

.field public b:Lxc8;

.field public final c:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfa8;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lfa8;-><init>(B)V

    .line 7
    new-instance v1, Lz88;

    .line 9
    const/16 v2, 0x12

    .line 11
    invoke-direct {v1, v2}, Lz88;-><init>(B)V

    .line 14
    invoke-static {v0, v1}, Lqh2;->x(Ls93;Le93;)Lf44;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lqd8;->d:Lf44;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqd8;->a:Luo6;

    .line 11
    sget-object v0, Lhm2;->X:Lhm2;

    .line 13
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqd8;->c:Luo6;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lwb8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd8;->a:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwb8;

    .line 9
    return-object p0
.end method
