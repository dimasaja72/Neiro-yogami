.class public final synthetic Lv62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La72;


# direct methods
.method public synthetic constructor <init>(La72;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv62;->a:B

    .line 3
    iput-object p1, p0, Lv62;->b:La72;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv62;->a:B

    .line 3
    iget-object p0, p0, Lv62;->b:La72;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, La72;->b()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {}, Lkz0;->Q()Landroid/opengl/EGLDisplay;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, La72;->m:Landroid/opengl/EGLDisplay;

    .line 18
    iget-object v1, p0, La72;->c:Lf44;

    .line 20
    const/4 v2, 0x2

    .line 21
    sget-object v3, Lkz0;->g:[I

    .line 23
    invoke-virtual {v1, v0, v2, v3}, Lf44;->g(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, La72;->m:Landroid/opengl/EGLDisplay;

    .line 29
    invoke-static {v0, v1}, Lkz0;->v(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, La72;->n:Landroid/opengl/EGLSurface;

    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    :try_start_0
    iget-object v0, p0, La72;->d:Lds;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    :try_start_1
    iget-object v0, v0, Lds;->Y:Ljava/lang/Object;

    .line 46
    check-cast v0, Lhc3;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Lhc3;->c()V
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_2
    const-string v1, "CompositorGlProgram"

    .line 57
    const-string v2, "Error releasing GL Program"

    .line 59
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, La72;->h:Lis9;

    .line 64
    invoke-virtual {v0}, Lis9;->b()V

    .line 67
    iget-object v0, p0, La72;->m:Landroid/opengl/EGLDisplay;

    .line 69
    iget-object p0, p0, La72;->n:Landroid/opengl/EGLSurface;

    .line 71
    invoke-static {v0, p0}, Lkz0;->C(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lpc3; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    const-string v0, "DefaultVideoCompositor"

    .line 78
    const-string v1, "Error releasing GL resources"

    .line 80
    invoke-static {v0, v1, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
