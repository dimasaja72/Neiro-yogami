.class public abstract Lph8;
.super Lph0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ld48;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    iput-wide v0, p0, Lph8;->b:J

    .line 11
    return-void
.end method


# virtual methods
.method public final a(FJLbx9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lph8;->a:Ld48;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-wide v2, p0, Lph8;->b:J

    .line 8
    invoke-static {v2, v3, p2, p3}, Lln8;->a(JJ)Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 14
    :cond_0
    invoke-static {p2, p3}, Lln8;->d(J)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iput-object v1, p0, Lph8;->a:Ld48;

    .line 22
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    iput-wide p2, p0, Lph8;->b:J

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lph8;->a:Ld48;

    .line 33
    if-nez v0, :cond_2

    .line 35
    new-instance v0, Ld48;

    .line 37
    const/16 v2, 0x16

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, v2, v3}, Ld48;-><init>(BZ)V

    .line 43
    iput-object v0, p0, Lph8;->a:Ld48;

    .line 45
    :cond_2
    invoke-virtual {p0, p2, p3}, Lph8;->b(J)Landroid/graphics/Shader;

    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Ld48;->Y:Ljava/lang/Object;

    .line 51
    iput-object v0, p0, Lph8;->a:Ld48;

    .line 53
    iput-wide p2, p0, Lph8;->b:J

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p4}, Lbx9;->l()J

    .line 58
    move-result-wide p2

    .line 59
    const-wide/high16 v2, -0x100000000000000L

    .line 61
    invoke-static {p2, p3, v2, v3}, Lj2a;->a(JJ)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 67
    invoke-virtual {p4, v2, v3}, Lbx9;->u(J)V

    .line 70
    :cond_4
    iget-object p0, p4, Lbx9;->i0:Ljava/lang/Object;

    .line 72
    check-cast p0, Landroid/graphics/Shader;

    .line 74
    if-eqz v0, :cond_5

    .line 76
    iget-object p2, v0, Ld48;->Y:Ljava/lang/Object;

    .line 78
    check-cast p2, Landroid/graphics/Shader;

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object p2, v1

    .line 82
    :goto_1
    invoke-static {p0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_7

    .line 88
    if-eqz v0, :cond_6

    .line 90
    iget-object p0, v0, Ld48;->Y:Ljava/lang/Object;

    .line 92
    move-object v1, p0

    .line 93
    check-cast v1, Landroid/graphics/Shader;

    .line 95
    :cond_6
    invoke-virtual {p4, v1}, Lbx9;->y(Landroid/graphics/Shader;)V

    .line 98
    :cond_7
    iget-object p0, p4, Lbx9;->Z:Ljava/lang/Object;

    .line 100
    check-cast p0, Landroid/graphics/Paint;

    .line 102
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 105
    move-result p0

    .line 106
    int-to-float p0, p0

    .line 107
    const/high16 p2, 0x437f0000    # 255.0f

    .line 109
    div-float/2addr p0, p2

    .line 110
    cmpg-float p0, p0, p1

    .line 112
    if-nez p0, :cond_8

    .line 114
    return-void

    .line 115
    :cond_8
    invoke-virtual {p4, p1}, Lbx9;->r(F)V

    .line 118
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
