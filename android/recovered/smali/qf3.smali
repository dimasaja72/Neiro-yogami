.class public final Lqf3;
.super Lyd2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final f:Ljava/lang/CharSequence;

.field public final g:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqf3;->f:Ljava/lang/CharSequence;

    .line 6
    iput-object p2, p0, Lqf3;->g:Landroid/text/TextPaint;

    .line 8
    return-void
.end method


# virtual methods
.method public final Q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqf3;->f:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lqf3;->g:Landroid/text/TextPaint;

    .line 9
    invoke-static {p0, v0, v1, p1}, Lxu0;->z(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final U(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqf3;->f:Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lqf3;->g:Landroid/text/TextPaint;

    .line 9
    invoke-static {p0, v0, v1, p1}, Lxu0;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
