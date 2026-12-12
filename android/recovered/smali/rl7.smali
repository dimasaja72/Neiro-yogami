.class public final Lrl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm96;


# instance fields
.field public final synthetic X:Lpr1;

.field public final synthetic Y:Ljm7;


# direct methods
.method public constructor <init>(Lpr1;Ljm7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrl7;->X:Lpr1;

    .line 6
    iput-object p2, p0, Lrl7;->Y:Ljm7;

    .line 8
    return-void
.end method


# virtual methods
.method public final J0(IJJ)J
    .locals 8

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    const-wide p1, 0xffffffffL

    .line 9
    and-long v0, p4, p1

    .line 11
    long-to-int p3, v0

    .line 12
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v0, v0, v1

    .line 19
    if-lez v0, :cond_0

    .line 21
    new-instance v2, Lql7;

    .line 23
    iget-object v3, p0, Lrl7;->Y:Ljm7;

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-wide v4, p4

    .line 28
    invoke-direct/range {v2 .. v7}, Lql7;-><init>(Ljm7;JLrp1;B)V

    .line 31
    const/4 p4, 0x3

    .line 32
    iget-object p0, p0, Lrl7;->X:Lpr1;

    .line 34
    invoke-static {p0, v6, v6, v2, p4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p0

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result p3

    .line 45
    int-to-long p3, p3

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result p0

    .line 50
    int-to-long v0, p0

    .line 51
    const/16 p0, 0x20

    .line 53
    shl-long/2addr p3, p0

    .line 54
    and-long p0, v0, p1

    .line 56
    or-long/2addr p0, p3

    .line 57
    return-wide p0

    .line 58
    :cond_0
    const-wide/16 p0, 0x0

    .line 60
    return-wide p0
.end method

.method public final V(JLrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lrl7;->Y:Ljm7;

    .line 3
    iget-object p3, v1, Ljm7;->a:Loo;

    .line 5
    invoke-virtual {p3}, Loo;->e()Ljava/lang/Object;

    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p3

    .line 15
    const v0, 0x3f7eb852    # 0.995f

    .line 18
    cmpg-float p3, p3, v0

    .line 20
    if-gez p3, :cond_0

    .line 22
    new-instance v0, Lql7;

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    move-wide v2, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lql7;-><init>(Ljm7;JLrp1;B)V

    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object p0, p0, Lrl7;->X:Lpr1;

    .line 33
    invoke-static {p0, v4, v4, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 36
    new-instance p0, Ln9a;

    .line 38
    invoke-direct {p0, v2, v3}, Ln9a;-><init>(J)V

    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ln9a;

    .line 44
    const-wide/16 p1, 0x0

    .line 46
    invoke-direct {p0, p1, p2}, Ln9a;-><init>(J)V

    .line 49
    return-object p0
.end method

.method public final e0(IJ)J
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    const-wide v0, 0xffffffffL

    .line 9
    and-long v2, p2, v0

    .line 11
    long-to-int p1, v2

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpg-float v2, v2, v3

    .line 19
    if-gez v2, :cond_0

    .line 21
    iget-object v5, p0, Lrl7;->Y:Ljm7;

    .line 23
    iget-object v2, v5, Ljm7;->a:Loo;

    .line 25
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34
    move-result v2

    .line 35
    const v4, 0x3f7eb852    # 0.995f

    .line 38
    cmpg-float v2, v2, v4

    .line 40
    if-gez v2, :cond_0

    .line 42
    new-instance v4, Lql7;

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide v6, p2

    .line 47
    invoke-direct/range {v4 .. v9}, Lql7;-><init>(Ljm7;JLrp1;B)V

    .line 50
    const/4 p2, 0x3

    .line 51
    iget-object p0, p0, Lrl7;->X:Lpr1;

    .line 53
    invoke-static {p0, v8, v8, v4, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result p0

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    move-result p1

    .line 64
    int-to-long p1, p1

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result p0

    .line 69
    int-to-long v2, p0

    .line 70
    const/16 p0, 0x20

    .line 72
    shl-long p0, p1, p0

    .line 74
    and-long p2, v2, v0

    .line 76
    or-long/2addr p0, p2

    .line 77
    return-wide p0

    .line 78
    :cond_0
    const-wide/16 p0, 0x0

    .line 80
    return-wide p0
.end method
