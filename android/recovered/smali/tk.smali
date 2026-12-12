.class public final Ltk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/media/ImageWriter$OnImageReleasedListener;
.implements La4a;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Landroid/media/ImageWriter;

.field public final Y:I

.field public final Z:Ll10;


# direct methods
.method public constructor <init>(Landroid/media/ImageWriter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltk;->X:Landroid/media/ImageWriter;

    .line 6
    iput p2, p0, Ltk;->Y:I

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Ltk;->Z:Ll10;

    .line 15
    invoke-virtual {p1}, Landroid/media/ImageWriter;->getMaxImages()I

    .line 18
    invoke-virtual {p1}, Landroid/media/ImageWriter;->getFormat()I

    .line 21
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltk;->X:Landroid/media/ImageWriter;

    .line 3
    invoke-virtual {p0}, Landroid/media/ImageWriter;->close()V

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/media/ImageWriter;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Ltk;->X:Landroid/media/ImageWriter;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final onImageReleased(Landroid/media/ImageWriter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltk;->Z:Ll10;

    .line 3
    iget-object p0, p0, Ll10;->a:Ljava/lang/Object;

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lht5;->a()V

    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ltk;->X:Landroid/media/ImageWriter;

    .line 3
    invoke-virtual {v0}, Landroid/media/ImageWriter;->getFormat()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcf2;->P(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget p0, p0, Ltk;->Y:I

    .line 13
    const-string v1, "Input-"

    .line 15
    invoke-static {p0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string v1, "ImageWriter-"

    .line 21
    const-string v2, "-"

    .line 23
    invoke-static {v1, v0, v2, p0}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
