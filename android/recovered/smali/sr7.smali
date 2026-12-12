.class public final Lsr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lfq7;

.field public final b:Lrs6;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:F


# direct methods
.method public constructor <init>(Lfq7;Lrs6;IIIJFI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x8

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p9, 0x10

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move p5, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p9, 0x20

    .line 19
    if-eqz v0, :cond_3

    .line 21
    const-wide/16 p6, 0x0

    .line 23
    :cond_3
    and-int/lit8 p9, p9, 0x40

    .line 25
    if-eqz p9, :cond_4

    .line 27
    const/4 p8, 0x0

    .line 28
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lsr7;->a:Lfq7;

    .line 39
    iput-object p2, p0, Lsr7;->b:Lrs6;

    .line 41
    iput p3, p0, Lsr7;->c:I

    .line 43
    iput p4, p0, Lsr7;->d:I

    .line 45
    iput p5, p0, Lsr7;->e:I

    .line 47
    iput-wide p6, p0, Lsr7;->f:J

    .line 49
    iput p8, p0, Lsr7;->g:F

    .line 51
    return-void
.end method
