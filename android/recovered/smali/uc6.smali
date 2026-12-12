.class public final Luc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lfd6;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lwg9;

.field public final h:Lwg9;

.field public final i:Lwg9;

.field public final j:Lwg9;

.field public final synthetic k:Lxc6;


# direct methods
.method public constructor <init>(Lxc6;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luc6;->k:Lxc6;

    .line 6
    new-instance v0, Lfd6;

    .line 8
    iget-object v1, p1, Lxc6;->a:Landroid/content/Context;

    .line 10
    iget-object v2, p1, Lxc6;->d:Lly0;

    .line 12
    invoke-direct {v0, v1, v2}, Lfd6;-><init>(Landroid/content/Context;Lly0;)V

    .line 15
    iput-object v0, p0, Luc6;->a:Lfd6;

    .line 17
    iget-object v0, p1, Lxc6;->t:Landroid/text/TextPaint;

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Luc6;->b:F

    .line 25
    iget-object v0, p1, Lxc6;->j:Lzc6;

    .line 27
    iget v1, v0, Lzc6;->o:F

    .line 29
    invoke-virtual {p1, v1}, Lxc6;->g(F)F

    .line 32
    move-result v1

    .line 33
    iput v1, p0, Luc6;->c:F

    .line 35
    sget v2, Lzc6;->v:F

    .line 37
    iget v3, p1, Lxc6;->l:F

    .line 39
    mul-float/2addr v2, v3

    .line 40
    const/high16 v3, 0x40400000    # 3.0f

    .line 42
    div-float/2addr v2, v3

    .line 43
    iput v2, p0, Luc6;->d:F

    .line 45
    iget v2, v0, Lzc6;->j:F

    .line 47
    sget v3, Lzc6;->w:F

    .line 49
    add-float/2addr v2, v3

    .line 50
    invoke-virtual {p1, v2}, Lxc6;->g(F)F

    .line 53
    move-result v2

    .line 54
    iget-object v3, p1, Lxc6;->u:Landroid/text/TextPaint;

    .line 56
    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    .line 59
    move-result v3

    .line 60
    add-float/2addr v3, v2

    .line 61
    iput v3, p0, Luc6;->e:F

    .line 63
    iget v0, v0, Lzc6;->k:F

    .line 65
    invoke-virtual {p1, v0}, Lxc6;->g(F)F

    .line 68
    move-result v0

    .line 69
    sub-float/2addr v0, v1

    .line 70
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    div-float/2addr v0, v2

    .line 73
    add-float/2addr v0, v1

    .line 74
    iput v0, p0, Luc6;->f:F

    .line 76
    new-instance v0, Lsc6;

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p1, p0, v1}, Lsc6;-><init>(Lxc6;Luc6;B)V

    .line 82
    new-instance v1, Lwg9;

    .line 84
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 87
    iput-object v1, p0, Luc6;->g:Lwg9;

    .line 89
    new-instance v0, Lsc6;

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, p1, p0, v1}, Lsc6;-><init>(Lxc6;Luc6;B)V

    .line 95
    new-instance v1, Lwg9;

    .line 97
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 100
    iput-object v1, p0, Luc6;->h:Lwg9;

    .line 102
    new-instance v0, Lsc6;

    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {v0, p0, p1, v1}, Lsc6;-><init>(Luc6;Lxc6;B)V

    .line 108
    new-instance v1, Lwg9;

    .line 110
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 113
    iput-object v1, p0, Luc6;->i:Lwg9;

    .line 115
    new-instance v0, Lsc6;

    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-direct {v0, p0, p1, v1}, Lsc6;-><init>(Luc6;Lxc6;B)V

    .line 121
    new-instance p1, Lwg9;

    .line 123
    invoke-direct {p1, v0}, Lwg9;-><init>(Lc93;)V

    .line 126
    iput-object p1, p0, Luc6;->j:Lwg9;

    .line 128
    return-void
.end method
