.class public final Lqc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lz18;

.field public final d:Landroid/text/TextPaint;

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lvc5;


# direct methods
.method public constructor <init>(Lvc5;FFLz18;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqc5;->f:Lvc5;

    .line 6
    iput p2, p0, Lqc5;->a:F

    .line 8
    iput p3, p0, Lqc5;->b:F

    .line 10
    iput-object p4, p0, Lqc5;->c:Lz18;

    .line 12
    new-instance p2, Landroid/text/TextPaint;

    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p2, p3}, Landroid/text/TextPaint;-><init>(I)V

    .line 18
    sget-object p3, Ljw0;->a:Ljava/util/List;

    .line 20
    iget-object p3, p1, Lvc5;->a:Landroid/content/Context;

    .line 22
    const-string p4, "auv_face"

    .line 24
    const/16 v0, 0x258

    .line 26
    invoke-static {p3, p2, p4, v0}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 29
    const/high16 p3, 0x421c0000    # 39.0f

    .line 31
    iget p4, p1, Lvc5;->f:F

    .line 33
    mul-float/2addr p4, p3

    .line 34
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    sget-object p3, Lcc3;->a:Lcc3;

    .line 39
    iget p3, p1, Lvc5;->h:I

    .line 41
    const p4, 0x3f19999a    # 0.6f

    .line 44
    invoke-static {p4, p3}, Lcc3;->o(FI)I

    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iput-object p2, p0, Lqc5;->d:Landroid/text/TextPaint;

    .line 53
    iget-object p1, p1, Lvc5;->b:Lxc5;

    .line 55
    iget-wide p1, p1, Lxc5;->n:J

    .line 57
    const-wide/16 p3, 0x0

    .line 59
    cmp-long v0, p1, p3

    .line 61
    if-ltz v0, :cond_1

    .line 63
    const-wide/16 v0, 0x3e8

    .line 65
    div-long/2addr p1, v0

    .line 66
    cmp-long v0, p1, p3

    .line 68
    if-gez v0, :cond_0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-wide p3, p1

    .line 72
    :goto_0
    const-wide/16 p1, 0x3c

    .line 74
    div-long v0, p3, p1

    .line 76
    rem-long/2addr p3, p1

    .line 77
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x2

    .line 82
    const/16 p3, 0x30

    .line 84
    invoke-static {p1, p2, p3}, Lva9;->c0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    const-string p3, ":"

    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-string p1, ""

    .line 111
    :goto_1
    iput-object p1, p0, Lqc5;->e:Ljava/lang/String;

    .line 113
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object v0, p0, Lqc5;->d:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 6
    move-result v0

    .line 7
    const v1, 0x3f3eb852    # 0.745f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget-object p0, p0, Lqc5;->f:Lvc5;

    .line 13
    iget p0, p0, Lvc5;->f:F

    .line 15
    const/high16 v1, 0x42100000    # 36.0f

    .line 17
    mul-float/2addr v1, p0

    .line 18
    add-float/2addr v1, v0

    .line 19
    return v1
.end method
