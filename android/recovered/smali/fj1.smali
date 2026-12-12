.class public final Lfj1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lxd8;

.field public final b:Lu24;

.field public final c:Lt78;

.field public final d:Lmi;

.field public final e:Lpp1;

.field public final f:Lpp3;


# direct methods
.method public constructor <init>(Lxd8;Lu24;Lpp1;Lt78;Lmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfj1;->a:Lxd8;

    .line 6
    iput-object p2, p0, Lfj1;->b:Lu24;

    .line 8
    iput-object p4, p0, Lfj1;->c:Lt78;

    .line 10
    iput-object p5, p0, Lfj1;->d:Lmi;

    .line 12
    sget-object p1, Lya2;->Y:Lya2;

    .line 14
    new-instance p4, Lpp1;

    .line 16
    iget-object p3, p3, Lpp1;->X:Lgr1;

    .line 18
    invoke-interface {p3, p1}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p4, p1}, Lpp1;-><init>(Lgr1;)V

    .line 25
    iput-object p4, p0, Lfj1;->e:Lpp1;

    .line 27
    new-instance p1, Lpp3;

    .line 29
    iget p3, p2, Lu24;->d:I

    .line 31
    iget p2, p2, Lu24;->b:I

    .line 33
    sub-int/2addr p3, p2

    .line 34
    new-instance p2, Le78;

    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p2, p0, p4}, Le78;-><init>(Lfj1;Lrp1;)V

    .line 40
    invoke-direct {p1, p3, p2}, Lpp3;-><init>(ILe78;)V

    .line 43
    iput-object p1, p0, Lfj1;->f:Lpp3;

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lu24;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lej1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lej1;

    .line 8
    iget v1, v0, Lej1;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej1;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej1;

    .line 22
    invoke-direct {v0, p0, p3}, Lej1;-><init>(Lfj1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lej1;->m0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lej1;->o0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lfj1;->f:Lpp3;

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v5, :cond_1

    .line 42
    iget p1, v0, Lej1;->l0:I

    .line 44
    iget p2, v0, Lej1;->k0:I

    .line 46
    iget-object v1, v0, Lej1;->j0:Lu24;

    .line 48
    iget-object v0, v0, Lej1;->i0:Ljava/lang/Object;

    .line 50
    invoke-static {v0}, Lcm0;->k(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v2

    .line 65
    :cond_2
    iget p1, v0, Lej1;->l0:I

    .line 67
    iget p2, v0, Lej1;->k0:I

    .line 69
    iget-object v1, v0, Lej1;->j0:Lu24;

    .line 71
    iget-object v2, v0, Lej1;->i0:Ljava/lang/Object;

    .line 73
    invoke-static {v2}, Lcm0;->k(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move p3, p2

    .line 81
    move-object p2, v1

    .line 82
    move v1, p1

    .line 83
    move-object p1, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    iget p3, p2, Lu24;->b:I

    .line 90
    iget v1, p2, Lu24;->d:I

    .line 92
    iput-object p1, v0, Lej1;->i0:Ljava/lang/Object;

    .line 94
    iput-object p2, v0, Lej1;->j0:Lu24;

    .line 96
    iput p3, v0, Lej1;->k0:I

    .line 98
    iput v1, v0, Lej1;->l0:I

    .line 100
    iput v4, v0, Lej1;->o0:I

    .line 102
    if-gt p3, v1, :cond_a

    .line 104
    sub-int v4, v1, p3

    .line 106
    iget v7, v3, Lpp3;->a:I

    .line 108
    if-gt v4, v7, :cond_9

    .line 110
    div-int/2addr v4, v5

    .line 111
    add-int/2addr v4, p3

    .line 112
    div-int/2addr v7, v5

    .line 113
    sub-int/2addr v4, v7

    .line 114
    int-to-float v2, v4

    .line 115
    iget v4, v3, Lpp3;->b:F

    .line 117
    sub-float/2addr v2, v4

    .line 118
    invoke-virtual {v3, v2, v0}, Lpp3;->b(FLsp1;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    sget-object v4, Lk3a;->a:Lk3a;

    .line 124
    if-ne v2, v6, :cond_4

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v2, v4

    .line 128
    :goto_1
    if-ne v2, v6, :cond_5

    .line 130
    move-object v4, v2

    .line 131
    :cond_5
    if-ne v4, v6, :cond_6

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    new-instance v2, Lje1;

    .line 136
    const/16 v4, 0x18

    .line 138
    invoke-direct {v2, v4}, Lje1;-><init>(B)V

    .line 141
    iput-object p1, v0, Lej1;->i0:Ljava/lang/Object;

    .line 143
    iput-object p2, v0, Lej1;->j0:Lu24;

    .line 145
    iput p3, v0, Lej1;->k0:I

    .line 147
    iput v1, v0, Lej1;->l0:I

    .line 149
    iput v5, v0, Lej1;->o0:I

    .line 151
    iget-object v4, v0, Lsp1;->Y:Lgr1;

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {v4}, Laf2;->D(Lgr1;)Lr06;

    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v4, v0, v2}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v6, :cond_7

    .line 166
    :goto_3
    return-object v6

    .line 167
    :cond_7
    move-object v0, p1

    .line 168
    move p1, v1

    .line 169
    move-object v1, p2

    .line 170
    move p2, p3

    .line 171
    :goto_4
    iget p3, v3, Lpp3;->b:F

    .line 173
    invoke-static {p3}, Lil5;->Z(F)I

    .line 176
    move-result p3

    .line 177
    sub-int/2addr p2, p3

    .line 178
    iget p3, v3, Lpp3;->a:I

    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-static {p2, v2, p3}, Lcf2;->q(III)I

    .line 184
    move-result p2

    .line 185
    iget p3, v3, Lpp3;->b:F

    .line 187
    invoke-static {p3}, Lil5;->Z(F)I

    .line 190
    move-result p3

    .line 191
    sub-int/2addr p1, p3

    .line 192
    iget p3, v3, Lpp3;->a:I

    .line 194
    invoke-static {p1, v2, p3}, Lcf2;->q(III)I

    .line 197
    move-result p1

    .line 198
    iget p3, v1, Lu24;->a:I

    .line 200
    iget v1, v1, Lu24;->c:I

    .line 202
    if-ne p2, p1, :cond_8

    .line 204
    sget-object p0, Lu24;->e:Lu24;

    .line 206
    return-object p0

    .line 207
    :cond_8
    invoke-static {v0}, Lcm0;->l(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 214
    move-result-object v2

    .line 215
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 218
    int-to-float v4, p3

    .line 219
    neg-float v4, v4

    .line 220
    int-to-float v5, p2

    .line 221
    neg-float v5, v5

    .line 222
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 225
    iget-object v4, p0, Lfj1;->b:Lu24;

    .line 227
    iget v5, v4, Lu24;->a:I

    .line 229
    int-to-float v5, v5

    .line 230
    neg-float v5, v5

    .line 231
    iget v4, v4, Lu24;->b:I

    .line 233
    int-to-float v4, v4

    .line 234
    neg-float v4, v4

    .line 235
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 238
    iget-object p0, p0, Lfj1;->d:Lmi;

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    invoke-static {v0}, Lcm0;->A(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 254
    iget p0, v3, Lpp3;->b:F

    .line 256
    invoke-static {p0}, Lil5;->Z(F)I

    .line 259
    move-result p0

    .line 260
    new-instance v0, Lu24;

    .line 262
    add-int/2addr p2, p0

    .line 263
    add-int/2addr p1, p0

    .line 264
    invoke-direct {v0, p3, p2, v1, p1}, Lu24;-><init>(IIII)V

    .line 267
    return-object v0

    .line 268
    :catchall_0
    move-exception p0

    .line 269
    invoke-static {v0}, Lcm0;->A(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 276
    throw p0

    .line 277
    :cond_9
    const-string p0, "Expected range ("

    .line 279
    const-string p1, ") to be \u2264 viewportSize="

    .line 281
    invoke-static {v4, v7, p0, p1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 288
    return-object v2

    .line 289
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    new-instance p0, Ljava/lang/StringBuilder;

    .line 294
    const-string p1, "Expected min="

    .line 296
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    const-string p1, " \u2264 max="

    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object p0

    .line 314
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lwb6;->Y:Lwb6;

    .line 3
    new-instance v1, Lk0;

    .line 5
    const/16 v2, 0x1b

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object p0, p0, Lfj1;->e:Lpp1;

    .line 14
    invoke-static {p0, v0, v3, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lcd;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x5

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 p1, 0x3

    .line 14
    iget-object p3, v1, Lfj1;->e:Lpp1;

    .line 16
    invoke-static {p3, p0, p0, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lf51;

    .line 22
    const/16 p3, 0xc

    .line 24
    invoke-direct {p1, p2, p3}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-virtual {p0, p1}, Led4;->n0(Le93;)Lzb2;

    .line 30
    new-instance p1, Lgj1;

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p0, p3}, Lgj1;-><init>(Ljava/lang/Object;B)V

    .line 36
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 39
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfj1;->b:Lu24;

    .line 3
    invoke-static {p0}, Lbl2;->p0(Lu24;)Landroid/graphics/Rect;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfj1;->f:Lpp3;

    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lpp3;->b:F

    .line 6
    iget-object p0, p0, Lfj1;->c:Lt78;

    .line 8
    iget-object p0, p0, Lt78;->a:Luo6;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 15
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    return-void
.end method
