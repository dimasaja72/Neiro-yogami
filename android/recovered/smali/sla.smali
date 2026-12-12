.class public final Lsla;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public final c:[F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[F[FFFFLandroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsla;->a:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lsla;->b:[F

    .line 8
    iput-object p3, p0, Lsla;->c:[F

    .line 10
    iput p4, p0, Lsla;->d:F

    .line 12
    iput p5, p0, Lsla;->e:F

    .line 14
    iput p6, p0, Lsla;->f:F

    .line 16
    iput-object p7, p0, Lsla;->g:Landroid/text/TextPaint;

    .line 18
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroid/text/StaticLayout;I)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2, v1, v0}, Lcf2;->q(III)I

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    if-lt p2, v0, :cond_0

    .line 16
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 26
    move-result v0

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_1
    if-ge v1, v0, :cond_1

    .line 31
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 38
    move-result v5

    .line 39
    sub-float/2addr v4, v5

    .line 40
    add-float/2addr v3, v4

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    move-result p0

    .line 48
    if-lt p2, p0, :cond_2

    .line 50
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 53
    move-result p0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 58
    move-result p0

    .line 59
    :goto_2
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 62
    move-result p1

    .line 63
    sub-float/2addr p0, p1

    .line 64
    cmpg-float p1, p0, v2

    .line 66
    if-gez p1, :cond_3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, p0

    .line 70
    :goto_3
    add-float/2addr v3, v2

    .line 71
    return v3
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IF)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    iget-object v0, p0, Lsla;->b:[F

    .line 9
    aget v0, v0, p2

    .line 11
    iget-object v1, p0, Lsla;->c:[F

    .line 13
    aget v1, v1, p2

    .line 15
    add-float/2addr v1, p3

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    iget-object p0, p0, Lsla;->a:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/text/StaticLayout;

    .line 27
    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33
    return-void
.end method
