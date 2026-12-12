.class public final synthetic Luy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lcf2;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Leb9;

.field public final synthetic j0:Lph0;

.field public final synthetic k0:Li11;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:J


# direct methods
.method public synthetic constructor <init>(Lcf2;JJLeb9;Lrt4;Li11;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luy4;->X:Lcf2;

    .line 6
    iput-wide p2, p0, Luy4;->Y:J

    .line 8
    iput-wide p4, p0, Luy4;->Z:J

    .line 10
    iput-object p6, p0, Luy4;->i0:Leb9;

    .line 12
    iput-object p7, p0, Luy4;->j0:Lph0;

    .line 14
    iput-object p8, p0, Luy4;->k0:Li11;

    .line 16
    iput-object p9, p0, Luy4;->l0:Ljava/lang/String;

    .line 18
    iput-wide p10, p0, Luy4;->m0:J

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x3c

    .line 10
    iget-object v1, p0, Luy4;->X:Lcf2;

    .line 12
    iget-wide v2, p0, Luy4;->Y:J

    .line 14
    invoke-static/range {v0 .. v5}, Leg2;->A(Lgh2;Lcf2;JLhh2;I)V

    .line 17
    iget-wide v2, p0, Luy4;->Z:J

    .line 19
    invoke-static {v2, v3}, Lad1;->e(J)F

    .line 22
    move-result p1

    .line 23
    const/4 v6, 0x0

    .line 24
    cmpl-float p1, p1, v6

    .line 26
    iget-object v4, p0, Luy4;->i0:Leb9;

    .line 28
    if-lez p1, :cond_0

    .line 30
    const/16 v5, 0x34

    .line 32
    invoke-static/range {v0 .. v5}, Leg2;->A(Lgh2;Lcf2;JLhh2;I)V

    .line 35
    :cond_0
    iget-object v2, p0, Luy4;->j0:Lph0;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v5, 0x34

    .line 42
    invoke-static/range {v0 .. v5}, Leg2;->z(Lgh2;Lcf2;Lph0;FLhh2;I)V

    .line 45
    :cond_1
    iget-object p1, p0, Luy4;->k0:Li11;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object v2, p1, Li11;->d:Luo6;

    .line 51
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 57
    iget-object v3, p0, Luy4;->l0:Ljava/lang/String;

    .line 59
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 65
    iget-object p1, p1, Li11;->e:Loo;

    .line 67
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Number;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    move-result p1

    .line 77
    cmpl-float v2, p1, v6

    .line 79
    if-lez v2, :cond_2

    .line 81
    iget-wide v2, p0, Luy4;->m0:J

    .line 83
    invoke-static {v2, v3, v2, v3, p1}, Lat0;->h(JJF)J

    .line 86
    move-result-wide v2

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x3c

    .line 90
    invoke-static/range {v0 .. v5}, Leg2;->A(Lgh2;Lcf2;JLhh2;I)V

    .line 93
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 95
    return-object p0
.end method
