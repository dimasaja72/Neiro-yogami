.class public final Lx69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lih0;


# instance fields
.field public final b:Lc93;

.field public final c:Z

.field public final d:Lli4;

.field public final e:Z

.field public final f:Lih0;


# direct methods
.method public constructor <init>(Lc93;ZLli4;ZLih0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx69;->b:Lc93;

    .line 6
    iput-boolean p2, p0, Lx69;->c:Z

    .line 8
    iput-object p3, p0, Lx69;->d:Lli4;

    .line 10
    iput-boolean p4, p0, Lx69;->e:Z

    .line 12
    iput-object p5, p0, Lx69;->f:Lih0;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 5

    .line 1
    iget-object v0, p0, Lx69;->b:Lc93;

    .line 3
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lx69;->d:Lli4;

    .line 16
    sget-object v2, Lli4;->Y:Lli4;

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    iget-boolean v2, p0, Lx69;->e:Z

    .line 27
    if-nez v2, :cond_1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    move v3, v4

    .line 32
    :cond_1
    iget-boolean v1, p0, Lx69;->c:Z

    .line 34
    if-ne v1, v3, :cond_2

    .line 36
    sub-float/2addr p1, v0

    .line 37
    :cond_2
    iget-object p0, p0, Lx69;->f:Lih0;

    .line 39
    sub-float/2addr p3, v0

    .line 40
    invoke-interface {p0, p1, p2, p3}, Lih0;->a(FFF)F

    .line 43
    move-result p0

    .line 44
    return p0
.end method
