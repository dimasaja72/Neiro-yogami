.class public final synthetic Lp07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:La17;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Lhk8;

.field public final synthetic j0:Lr82;


# direct methods
.method public synthetic constructor <init>(La17;FFLhk8;Lr82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp07;->X:La17;

    .line 6
    iput p2, p0, Lp07;->Y:F

    .line 8
    iput p3, p0, Lp07;->Z:F

    .line 10
    iput-object p4, p0, Lp07;->i0:Lhk8;

    .line 12
    iput-object p5, p0, Lp07;->j0:Lr82;

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lem5;

    .line 3
    check-cast p2, Lvl5;

    .line 5
    check-cast p3, Lwm1;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, p0, Lp07;->X:La17;

    .line 15
    iget v1, p0, Lp07;->Y:F

    .line 17
    iget v2, p0, Lp07;->Z:F

    .line 19
    iget-object v3, p0, Lp07;->i0:Lhk8;

    .line 21
    iget-object p0, p0, Lp07;->j0:Lr82;

    .line 23
    invoke-static {v0, v1, v2, v3, p0}, Luf0;->w(La17;FFLhk8;Lr82;)V

    .line 26
    iget-wide v0, p3, Lwm1;->a:J

    .line 28
    invoke-interface {p2, v0, v1}, Lvl5;->Q(J)Lou6;

    .line 31
    move-result-object p0

    .line 32
    iget p2, p0, Lou6;->X:I

    .line 34
    iget p3, p0, Lou6;->Y:I

    .line 36
    new-instance v0, Ly0;

    .line 38
    const/16 v1, 0x14

    .line 40
    invoke-direct {v0, p0, v1}, Ly0;-><init>(Lou6;B)V

    .line 43
    sget-object p0, Lim2;->X:Lim2;

    .line 45
    invoke-interface {p1, p2, p3, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
