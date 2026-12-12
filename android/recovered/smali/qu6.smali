.class public final Lqu6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqu6;->e:Ljava/lang/Object;

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lqu6;->a:F

    .line 10
    iput p1, p0, Lqu6;->b:F

    .line 12
    iput p1, p0, Lqu6;->c:F

    .line 14
    iput p1, p0, Lqu6;->d:F

    .line 16
    return-void
.end method

.method public constructor <init>(Ltt7;FFFF)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu6;->e:Ljava/lang/Object;

    iput p2, p0, Lqu6;->a:F

    iput p3, p0, Lqu6;->b:F

    iput p4, p0, Lqu6;->c:F

    iput p5, p0, Lqu6;->d:F

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lqu6;->c:F

    .line 10
    iget-object p0, p0, Lqu6;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lsx6;

    .line 14
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v0, v1}, Lcf2;->p(FFF)F

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lqu6;->b:F

    .line 10
    iget-object p0, p0, Lqu6;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lsx6;

    .line 14
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 17
    return-void
.end method
