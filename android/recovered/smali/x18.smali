.class public final Lx18;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:[I

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IZI[IJJIIII)V
    .locals 3

    .line 1
    and-int/lit16 v0, p12, 0x80

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit16 v2, p12, 0x100

    .line 11
    if-eqz v2, :cond_1

    .line 13
    const/4 p10, -0x1

    .line 14
    :cond_1
    and-int/lit16 p12, p12, 0x200

    .line 16
    if-eqz p12, :cond_2

    .line 18
    move p11, v1

    .line 19
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lx18;->a:I

    .line 24
    iput-boolean p2, p0, Lx18;->b:Z

    .line 26
    iput p3, p0, Lx18;->c:I

    .line 28
    iput-object p4, p0, Lx18;->d:[I

    .line 30
    iput-wide p5, p0, Lx18;->e:J

    .line 32
    iput-wide p7, p0, Lx18;->f:J

    .line 34
    iput p9, p0, Lx18;->g:I

    .line 36
    iput-boolean v0, p0, Lx18;->h:Z

    .line 38
    iput p10, p0, Lx18;->i:I

    .line 40
    iput p11, p0, Lx18;->j:I

    .line 42
    return-void
.end method
