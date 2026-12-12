.class public final synthetic Lpz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmga;


# direct methods
.method public synthetic constructor <init>(Lmga;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpz6;->X:B

    .line 3
    iput-object p1, p0, Lpz6;->Y:Lmga;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpz6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lpz6;->Y:Lmga;

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lmga;->b(F)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lmga;->e:Lqo6;

    .line 22
    const/high16 v2, -0x40800000    # -1.0f

    .line 24
    if-nez p1, :cond_0

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lmga;->f:Z

    .line 29
    invoke-virtual {v0, v2}, Lqo6;->i(F)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v3, p0, Lmga;->f:Z

    .line 35
    if-nez v3, :cond_1

    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, p0, Lmga;->f:Z

    .line 40
    iput v2, p0, Lmga;->g:F

    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0}, Lqo6;->i(F)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Lqo6;->i(F)V

    .line 57
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result p1

    .line 61
    iget v0, p0, Lmga;->g:F

    .line 63
    cmpg-float v0, p1, v0

    .line 65
    if-nez v0, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput p1, p0, Lmga;->g:F

    .line 70
    iget-object v0, p0, Lmga;->a:Lox6;

    .line 72
    iget-object p0, p0, Lmga;->b:Landroid/content/Context;

    .line 74
    invoke-static {v0, p0, p1}, Lgl2;->T(Lox6;Landroid/content/Context;F)V

    .line 77
    :goto_0
    return-object v1

    .line 78
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result p1

    .line 82
    const/4 v0, 0x0

    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    invoke-static {p1, v0, v1}, Lcf2;->p(FFF)F

    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lmga;->b(F)V

    .line 92
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
