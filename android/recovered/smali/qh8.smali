.class public final Lqh8;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final X:Lph8;

.field public final Y:F

.field public final Z:Luo6;

.field public final i0:Lf92;


# direct methods
.method public constructor <init>(Lph8;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput-object p1, p0, Lqh8;->X:Lph8;

    .line 6
    iput p2, p0, Lqh8;->Y:F

    .line 8
    new-instance p1, Lln8;

    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    invoke-direct {p1, v0, v1}, Lln8;-><init>(J)V

    .line 18
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lqh8;->Z:Luo6;

    .line 24
    new-instance p1, Ld78;

    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-direct {p1, p0, p2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 30
    invoke-static {p1}, Ljq8;->b(Lc93;)Lf92;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lqh8;->i0:Lf92;

    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lqh8;->Y:F

    .line 3
    invoke-static {p1, v0}, Loo6;->W(Landroid/text/TextPaint;F)V

    .line 6
    iget-object p0, p0, Lqh8;->i0:Lf92;

    .line 8
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    return-void
.end method
