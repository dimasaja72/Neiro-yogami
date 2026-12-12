.class final Lr90;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Lph0;

.field public final d:Lai8;


# direct methods
.method public constructor <init>(JLph0;Lai8;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    sget-object p2, Lvd1;->u:Lbz7;

    .line 8
    invoke-static {p1, p1, p1, p1, p2}, Lx34;->i(FFFFLrd1;)J

    .line 11
    move-result-wide p1

    .line 12
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 14
    if-eqz p5, :cond_1

    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lr90;->b:J

    .line 22
    iput-object p3, p0, Lr90;->c:Lph0;

    .line 24
    iput-object p4, p0, Lr90;->d:Lai8;

    .line 26
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 3

    .line 1
    new-instance v0, Lt90;

    .line 3
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 6
    iget-wide v1, p0, Lr90;->b:J

    .line 8
    iput-wide v1, v0, Lt90;->t0:J

    .line 10
    iget-object v1, p0, Lr90;->c:Lph0;

    .line 12
    iput-object v1, v0, Lt90;->u0:Lph0;

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    iput v1, v0, Lt90;->v0:F

    .line 18
    iget-object p0, p0, Lr90;->d:Lai8;

    .line 20
    iput-object p0, v0, Lt90;->w0:Lai8;

    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    iput-wide v1, v0, Lt90;->x0:J

    .line 29
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lr90;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lr90;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-wide v0, p0, Lr90;->b:J

    .line 14
    iget-wide v2, p1, Lr90;->b:J

    .line 16
    invoke-static {v0, v1, v2, v3}, Lj2a;->a(JJ)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lr90;->c:Lph0;

    .line 24
    iget-object v1, p1, Lr90;->c:Lph0;

    .line 26
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object p0, p0, Lr90;->d:Lai8;

    .line 34
    iget-object p1, p1, Lr90;->d:Lai8;

    .line 36
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 2

    .line 1
    check-cast p1, Lt90;

    .line 3
    iget-wide v0, p0, Lr90;->b:J

    .line 5
    iput-wide v0, p1, Lt90;->t0:J

    .line 7
    iget-object v0, p0, Lr90;->c:Lph0;

    .line 9
    iput-object v0, p1, Lt90;->u0:Lph0;

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p1, Lt90;->v0:F

    .line 15
    iget-object v0, p1, Lt90;->w0:Lai8;

    .line 17
    iget-object p0, p0, Lr90;->d:Lai8;

    .line 19
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iput-object p0, p1, Lt90;->w0:Lai8;

    .line 27
    invoke-static {p1}, Lvk2;->N(Lvd8;)V

    .line 30
    :cond_0
    invoke-static {p1}, Lfh2;->Y(Leh2;)V

    .line 33
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lr90;->b:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lr90;->c:Lph0;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lr90;->d:Lai8;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method
