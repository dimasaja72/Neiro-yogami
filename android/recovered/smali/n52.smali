.class public final Ln52;
.super Lzm6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final H:Lf44;


# instance fields
.field public final G:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lti1;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lti1;-><init>(B)V

    .line 8
    new-instance v1, Lux1;

    .line 10
    const/16 v2, 0x18

    .line 12
    invoke-direct {v1, v2}, Lux1;-><init>(B)V

    .line 15
    invoke-static {v0, v1}, Lqh2;->x(Ls93;Le93;)Lf44;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ln52;->H:Lf44;

    .line 21
    return-void
.end method

.method public constructor <init>(IFLc93;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzm6;-><init>(IF)V

    .line 4
    invoke-static {p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln52;->G:Luo6;

    .line 10
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln52;->G:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc93;

    .line 9
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p0

    .line 19
    return p0
.end method
