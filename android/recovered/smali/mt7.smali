.class public final Lmt7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lpy1;

.field public final b:Z

.field public final c:Lbo4;

.field public final d:Ldq9;

.field public final e:Lnea;

.field public f:I

.field public g:Ljq9;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Ljq9;Lpy1;ZLbo4;Ldq9;Lnea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lmt7;->a:Lpy1;

    .line 6
    iput-boolean p3, p0, Lmt7;->b:Z

    .line 8
    iput-object p4, p0, Lmt7;->c:Lbo4;

    .line 10
    iput-object p5, p0, Lmt7;->d:Ldq9;

    .line 12
    iput-object p6, p0, Lmt7;->e:Lnea;

    .line 14
    iput-object p1, p0, Lmt7;->g:Ljq9;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Lmt7;->j:Ljava/util/ArrayList;

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lmt7;->k:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Luk2;)V
    .locals 1

    .line 1
    iget v0, p0, Lmt7;->f:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lmt7;->f:I

    .line 7
    :try_start_0
    iget-object v0, p0, Lmt7;->j:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lmt7;->b()Z

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lmt7;->b()Z

    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lmt7;->f:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lmt7;->f:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lmt7;->j:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    iget-object v2, p0, Lmt7;->a:Lpy1;

    .line 24
    iget-object v2, v2, Lpy1;->Y:Ljava/lang/Object;

    .line 26
    check-cast v2, Lco4;

    .line 28
    iget-object v2, v2, Lco4;->c:Le93;

    .line 30
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    :cond_0
    iget p0, p0, Lmt7;->f:I

    .line 38
    if-lez p0, :cond_1

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lmt7;->f:I

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lmt7;->f:I

    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 7
    invoke-virtual {p0, v0}, Lmt7;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 16
    invoke-virtual {p0, v0}, Lmt7;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmt7;->k:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmt7;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lmt7;->f:I

    .line 9
    iput-boolean v0, p0, Lmt7;->k:Z

    .line 11
    iget-object v1, p0, Lmt7;->a:Lpy1;

    .line 13
    iget-object v1, v1, Lpy1;->Y:Ljava/lang/Object;

    .line 15
    check-cast v1, Lco4;

    .line 17
    iget-object v1, v1, Lco4;->j:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmt7;->k:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmt7;->k:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lmt7;->k:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean p0, p0, Lmt7;->b:Z

    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lnf1;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lnf1;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0, v1}, Lmt7;->a(Luk2;)V

    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ll82;

    .line 7
    invoke-direct {v0, p1, p2}, Ll82;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lmt7;->a(Luk2;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lm82;

    .line 7
    invoke-direct {v0, p1, p2}, Lm82;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lmt7;->a(Luk2;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmt7;->b()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lfy2;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Lmt7;->a(Luk2;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lmt7;->g:Ljq9;

    .line 3
    iget-object v0, p0, Ljq9;->a:Lxq;

    .line 5
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 7
    iget-wide v1, p0, Ljq9;->b:J

    .line 9
    invoke-static {v1, v2}, Lrr9;->f(J)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Lmt7;->i:Z

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 16
    :cond_1
    iput v1, p0, Lmt7;->h:I

    .line 18
    :cond_2
    iget-object p0, p0, Lmt7;->g:Ljq9;

    .line 20
    invoke-static {p0}, Lvk2;->p0(Ljq9;)Landroid/view/inputmethod/ExtractedText;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lmt7;->g:Ljq9;

    .line 3
    iget-wide v0, p1, Ljq9;->b:J

    .line 5
    invoke-static {v0, v1}, Lrr9;->c(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lmt7;->g:Ljq9;

    .line 15
    invoke-static {p0}, Loka;->c(Ljq9;)Lxq;

    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt7;->g:Ljq9;

    .line 3
    invoke-static {p0, p1}, Loka;->d(Ljq9;I)Lxq;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt7;->g:Ljq9;

    .line 3
    invoke-static {p0, p1}, Loka;->e(Ljq9;I)Lxq;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lxq;->Y:Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 12
    invoke-virtual {p0, p1}, Lmt7;->c(I)V

    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 18
    invoke-virtual {p0, p1}, Lmt7;->c(I)V

    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 24
    invoke-virtual {p0, p1}, Lmt7;->c(I)V

    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Llg8;

    .line 30
    iget-object v1, p0, Lmt7;->g:Ljq9;

    .line 32
    iget-object v1, v1, Ljq9;->a:Lxq;

    .line 34
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Llg8;-><init>(II)V

    .line 43
    invoke-virtual {p0, p1}, Lmt7;->a(Luk2;)V

    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object p0, p0, Lmt7;->a:Lpy1;

    .line 45
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 47
    check-cast p0, Lco4;

    .line 49
    iget-object p0, p0, Lco4;->d:Le93;

    .line 51
    new-instance v1, Lrw3;

    .line 53
    invoke-direct {v1, p1}, Lrw3;-><init>(I)V

    .line 56
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_1
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v4, 0x22

    .line 11
    if-lt v3, v4, :cond_2c

    .line 13
    new-instance v3, Lnr7;

    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, v0, v4}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 19
    const/4 v5, 0x1

    .line 20
    iget-object v6, v0, Lmt7;->c:Lbo4;

    .line 22
    if-eqz v6, :cond_29

    .line 24
    iget-object v7, v6, Lbo4;->j:Lxq;

    .line 26
    if-nez v7, :cond_0

    .line 28
    goto/16 :goto_f

    .line 30
    :cond_0
    invoke-virtual {v6}, Lbo4;->d()Lhr9;

    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v8, :cond_1

    .line 37
    iget-object v8, v8, Lhr9;->a:Lgr9;

    .line 39
    iget-object v8, v8, Lgr9;->a:Lfr9;

    .line 41
    if-eqz v8, :cond_1

    .line 43
    iget-object v8, v8, Lfr9;->a:Lxq;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v8, v9

    .line 47
    :goto_0
    invoke-virtual {v7, v8}, Lxq;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 53
    goto/16 :goto_f

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lks2;->q(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    const-wide v10, 0xffffffffL

    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v12, 0x20

    .line 67
    iget-object v13, v0, Lmt7;->d:Ldq9;

    .line 69
    if-eqz v4, :cond_6

    .line 71
    invoke-static/range {p1 .. p1}, Lks2;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lks2;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v0}, Lks2;->d(Landroid/view/inputmethod/SelectGesture;)I

    .line 86
    move-result v7

    .line 87
    if-eq v7, v5, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v8, v5

    .line 91
    :goto_1
    invoke-static {v6, v4, v8}, Ldi2;->O(Lbo4;Ltt7;I)J

    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v6, v7}, Lrr9;->c(J)Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 101
    invoke-static {v0}, Lks2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 108
    move-result v4

    .line 109
    goto/16 :goto_f

    .line 111
    :cond_4
    new-instance v0, Llg8;

    .line 113
    shr-long v8, v6, v12

    .line 115
    long-to-int v4, v8

    .line 116
    and-long/2addr v6, v10

    .line 117
    long-to-int v6, v6

    .line 118
    invoke-direct {v0, v4, v6}, Llg8;-><init>(II)V

    .line 121
    invoke-virtual {v3, v0}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    if-eqz v13, :cond_5

    .line 126
    invoke-virtual {v13, v5}, Ldq9;->e(Z)V

    .line 129
    :cond_5
    :goto_2
    move v4, v5

    .line 130
    goto/16 :goto_f

    .line 132
    :cond_6
    invoke-static/range {p1 .. p1}, Lci3;->u(Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_a

    .line 138
    invoke-static/range {p1 .. p1}, Lci3;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lci3;->c(Landroid/view/inputmethod/DeleteGesture;)I

    .line 145
    move-result v4

    .line 146
    if-eq v4, v5, :cond_7

    .line 148
    move v4, v8

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move v4, v5

    .line 151
    :goto_3
    invoke-static {v0}, Lci3;->i(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 158
    move-result-object v9

    .line 159
    invoke-static {v6, v9, v4}, Ldi2;->O(Lbo4;Ltt7;I)J

    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10}, Lrr9;->c(J)Z

    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_8

    .line 169
    invoke-static {v0}, Lks2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 176
    move-result v4

    .line 177
    goto/16 :goto_f

    .line 179
    :cond_8
    if-ne v4, v5, :cond_9

    .line 181
    move v8, v5

    .line 182
    :cond_9
    invoke-static {v9, v10, v7, v8, v3}, Lqh2;->F(JLxq;ZLnr7;)V

    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-static/range {p1 .. p1}, Lci3;->A(Ljava/lang/Object;)Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_d

    .line 192
    invoke-static/range {p1 .. p1}, Lci3;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lci3;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 203
    move-result-object v4

    .line 204
    invoke-static {v0}, Lci3;->x(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 211
    move-result-object v7

    .line 212
    invoke-static {v0}, Lks2;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 215
    move-result v9

    .line 216
    if-eq v9, v5, :cond_b

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    move v8, v5

    .line 220
    :goto_4
    invoke-static {v6, v4, v7, v8}, Ldi2;->P(Lbo4;Ltt7;Ltt7;I)J

    .line 223
    move-result-wide v6

    .line 224
    invoke-static {v6, v7}, Lrr9;->c(J)Z

    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_c

    .line 230
    invoke-static {v0}, Lks2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 237
    move-result v4

    .line 238
    goto/16 :goto_f

    .line 240
    :cond_c
    new-instance v0, Llg8;

    .line 242
    shr-long v8, v6, v12

    .line 244
    long-to-int v4, v8

    .line 245
    and-long/2addr v6, v10

    .line 246
    long-to-int v6, v6

    .line 247
    invoke-direct {v0, v4, v6}, Llg8;-><init>(II)V

    .line 250
    invoke-virtual {v3, v0}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    if-eqz v13, :cond_5

    .line 255
    invoke-virtual {v13, v5}, Ldq9;->e(Z)V

    .line 258
    goto/16 :goto_2

    .line 260
    :cond_d
    invoke-static/range {p1 .. p1}, Lci3;->C(Ljava/lang/Object;)Z

    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_11

    .line 266
    invoke-static/range {p1 .. p1}, Lci3;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lks2;->t(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 273
    move-result v4

    .line 274
    if-eq v4, v5, :cond_e

    .line 276
    move v4, v8

    .line 277
    goto :goto_5

    .line 278
    :cond_e
    move v4, v5

    .line 279
    :goto_5
    invoke-static {v0}, Lks2;->y(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 282
    move-result-object v9

    .line 283
    invoke-static {v9}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 286
    move-result-object v9

    .line 287
    invoke-static {v0}, Lks2;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 290
    move-result-object v10

    .line 291
    invoke-static {v10}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 294
    move-result-object v10

    .line 295
    invoke-static {v6, v9, v10, v4}, Ldi2;->P(Lbo4;Ltt7;Ltt7;I)J

    .line 298
    move-result-wide v9

    .line 299
    invoke-static {v9, v10}, Lrr9;->c(J)Z

    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_f

    .line 305
    invoke-static {v0}, Lks2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 312
    move-result v4

    .line 313
    goto/16 :goto_f

    .line 315
    :cond_f
    if-ne v4, v5, :cond_10

    .line 317
    move v8, v5

    .line 318
    :cond_10
    invoke-static {v9, v10, v7, v8, v3}, Lqh2;->F(JLxq;ZLnr7;)V

    .line 321
    goto/16 :goto_2

    .line 323
    :cond_11
    invoke-static/range {p1 .. p1}, Lks2;->B(Ljava/lang/Object;)Z

    .line 326
    move-result v4

    .line 327
    const/4 v10, 0x2

    .line 328
    iget-object v0, v0, Lmt7;->e:Lnea;

    .line 330
    const/4 v11, -0x1

    .line 331
    if-eqz v4, :cond_1a

    .line 333
    invoke-static/range {p1 .. p1}, Lks2;->l(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 336
    move-result-object v4

    .line 337
    if-nez v0, :cond_12

    .line 339
    invoke-static {v4}, Lks2;->v(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 346
    move-result v4

    .line 347
    goto/16 :goto_f

    .line 349
    :cond_12
    invoke-static {v4}, Lci3;->g(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 352
    move-result-object v9

    .line 353
    invoke-static {v9}, Ldi2;->e0(Landroid/graphics/PointF;)J

    .line 356
    move-result-wide v13

    .line 357
    invoke-static {v6, v13, v14, v0}, Ldi2;->M(Lbo4;JLnea;)I

    .line 360
    move-result v0

    .line 361
    if-eq v0, v11, :cond_19

    .line 363
    invoke-virtual {v6}, Lbo4;->d()Lhr9;

    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_13

    .line 369
    iget-object v6, v6, Lhr9;->a:Lgr9;

    .line 371
    invoke-static {v0, v6}, Ldi2;->R(ILgr9;)Z

    .line 374
    move-result v6

    .line 375
    if-ne v6, v5, :cond_13

    .line 377
    goto :goto_9

    .line 378
    :cond_13
    move v4, v0

    .line 379
    :goto_6
    if-lez v4, :cond_15

    .line 381
    invoke-static {v7, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 384
    move-result v6

    .line 385
    invoke-static {v6}, Ldi2;->V(I)Z

    .line 388
    move-result v9

    .line 389
    if-nez v9, :cond_14

    .line 391
    goto :goto_7

    .line 392
    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 395
    move-result v6

    .line 396
    sub-int/2addr v4, v6

    .line 397
    goto :goto_6

    .line 398
    :cond_15
    :goto_7
    iget-object v6, v7, Lxq;->Y:Ljava/lang/String;

    .line 400
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 403
    move-result v6

    .line 404
    if-ge v0, v6, :cond_17

    .line 406
    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 409
    move-result v6

    .line 410
    invoke-static {v6}, Ldi2;->V(I)Z

    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_16

    .line 416
    goto :goto_8

    .line 417
    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 420
    move-result v6

    .line 421
    add-int/2addr v0, v6

    .line 422
    goto :goto_7

    .line 423
    :cond_17
    :goto_8
    invoke-static {v4, v0}, Lsa9;->a(II)J

    .line 426
    move-result-wide v13

    .line 427
    invoke-static {v13, v14}, Lrr9;->c(J)Z

    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_18

    .line 433
    shr-long v6, v13, v12

    .line 435
    long-to-int v0, v6

    .line 436
    new-instance v4, Llg8;

    .line 438
    invoke-direct {v4, v0, v0}, Llg8;-><init>(II)V

    .line 441
    new-instance v0, Lnf1;

    .line 443
    const-string v6, " "

    .line 445
    invoke-direct {v0, v6, v5}, Lnf1;-><init>(Ljava/lang/String;I)V

    .line 448
    new-array v6, v10, [Luk2;

    .line 450
    aput-object v4, v6, v8

    .line 452
    aput-object v0, v6, v5

    .line 454
    new-instance v0, Ldi3;

    .line 456
    invoke-direct {v0, v6}, Ldi3;-><init>([Luk2;)V

    .line 459
    invoke-virtual {v3, v0}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    goto/16 :goto_2

    .line 464
    :cond_18
    invoke-static {v13, v14, v7, v8, v3}, Lqh2;->F(JLxq;ZLnr7;)V

    .line 467
    goto/16 :goto_2

    .line 469
    :cond_19
    :goto_9
    invoke-static {v4}, Lks2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 476
    move-result v4

    .line 477
    goto/16 :goto_f

    .line 479
    :cond_1a
    invoke-static/range {p1 .. p1}, Lks2;->w(Ljava/lang/Object;)Z

    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_1e

    .line 485
    invoke-static/range {p1 .. p1}, Lks2;->k(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 488
    move-result-object v4

    .line 489
    if-nez v0, :cond_1b

    .line 491
    invoke-static {v4}, Lks2;->v(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 498
    move-result v4

    .line 499
    goto/16 :goto_f

    .line 501
    :cond_1b
    invoke-static {v4}, Lks2;->f(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 504
    move-result-object v7

    .line 505
    invoke-static {v7}, Ldi2;->e0(Landroid/graphics/PointF;)J

    .line 508
    move-result-wide v12

    .line 509
    invoke-static {v6, v12, v13, v0}, Ldi2;->M(Lbo4;JLnea;)I

    .line 512
    move-result v0

    .line 513
    if-eq v0, v11, :cond_1d

    .line 515
    invoke-virtual {v6}, Lbo4;->d()Lhr9;

    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_1c

    .line 521
    iget-object v6, v6, Lhr9;->a:Lgr9;

    .line 523
    invoke-static {v0, v6}, Ldi2;->R(ILgr9;)Z

    .line 526
    move-result v6

    .line 527
    if-ne v6, v5, :cond_1c

    .line 529
    goto :goto_a

    .line 530
    :cond_1c
    invoke-static {v4}, Lci3;->o(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 533
    move-result-object v4

    .line 534
    new-instance v6, Llg8;

    .line 536
    invoke-direct {v6, v0, v0}, Llg8;-><init>(II)V

    .line 539
    new-instance v0, Lnf1;

    .line 541
    invoke-direct {v0, v4, v5}, Lnf1;-><init>(Ljava/lang/String;I)V

    .line 544
    new-array v4, v10, [Luk2;

    .line 546
    aput-object v6, v4, v8

    .line 548
    aput-object v0, v4, v5

    .line 550
    new-instance v0, Ldi3;

    .line 552
    invoke-direct {v0, v4}, Ldi3;-><init>([Luk2;)V

    .line 555
    invoke-virtual {v3, v0}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    goto/16 :goto_2

    .line 560
    :cond_1d
    :goto_a
    invoke-static {v4}, Lks2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 567
    move-result v4

    .line 568
    goto/16 :goto_f

    .line 570
    :cond_1e
    invoke-static/range {p1 .. p1}, Lks2;->z(Ljava/lang/Object;)Z

    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_28

    .line 576
    invoke-static/range {p1 .. p1}, Lks2;->m(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v6}, Lbo4;->d()Lhr9;

    .line 583
    move-result-object v13

    .line 584
    if-eqz v13, :cond_1f

    .line 586
    iget-object v9, v13, Lhr9;->a:Lgr9;

    .line 588
    :cond_1f
    invoke-static {v4}, Lci3;->h(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 591
    move-result-object v13

    .line 592
    invoke-static {v13}, Ldi2;->e0(Landroid/graphics/PointF;)J

    .line 595
    move-result-wide v13

    .line 596
    invoke-static {v4}, Lci3;->w(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 599
    move-result-object v15

    .line 600
    move-object/from16 v16, v6

    .line 602
    invoke-static {v15}, Ldi2;->e0(Landroid/graphics/PointF;)J

    .line 605
    move-result-wide v5

    .line 606
    invoke-virtual/range {v16 .. v16}, Lbo4;->c()Lki4;

    .line 609
    move-result-object v15

    .line 610
    if-eqz v9, :cond_20

    .line 612
    iget-object v9, v9, Lgr9;->b:Lt36;

    .line 614
    if-nez v15, :cond_21

    .line 616
    :cond_20
    move/from16 v16, v12

    .line 618
    goto :goto_c

    .line 619
    :cond_21
    invoke-interface {v15, v13, v14}, Lki4;->g0(J)J

    .line 622
    move-result-wide v13

    .line 623
    invoke-interface {v15, v5, v6}, Lki4;->g0(J)J

    .line 626
    move-result-wide v5

    .line 627
    invoke-static {v9, v13, v14, v0}, Ldi2;->I(Lt36;JLnea;)I

    .line 630
    move-result v15

    .line 631
    invoke-static {v9, v5, v6, v0}, Ldi2;->I(Lt36;JLnea;)I

    .line 634
    move-result v0

    .line 635
    if-ne v15, v11, :cond_22

    .line 637
    if-ne v0, v11, :cond_24

    .line 639
    sget-wide v5, Lrr9;->b:J

    .line 641
    move/from16 v16, v12

    .line 643
    goto :goto_d

    .line 644
    :cond_22
    if-ne v0, v11, :cond_23

    .line 646
    goto :goto_b

    .line 647
    :cond_23
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 650
    move-result v15

    .line 651
    :goto_b
    move v0, v15

    .line 652
    :cond_24
    invoke-virtual {v9, v0}, Lt36;->f(I)F

    .line 655
    move-result v15

    .line 656
    invoke-virtual {v9, v0}, Lt36;->b(I)F

    .line 659
    move-result v0

    .line 660
    add-float/2addr v0, v15

    .line 661
    const/high16 v15, 0x40000000    # 2.0f

    .line 663
    div-float/2addr v0, v15

    .line 664
    new-instance v15, Ltt7;

    .line 666
    shr-long/2addr v13, v12

    .line 667
    long-to-int v13, v13

    .line 668
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    move-result v14

    .line 672
    shr-long/2addr v5, v12

    .line 673
    long-to-int v5, v5

    .line 674
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    move-result v6

    .line 678
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 681
    move-result v6

    .line 682
    const v14, 0x3dcccccd    # 0.1f

    .line 685
    move/from16 v16, v12

    .line 687
    sub-float v12, v0, v14

    .line 689
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    move-result v13

    .line 693
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 696
    move-result v5

    .line 697
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 700
    move-result v5

    .line 701
    add-float/2addr v0, v14

    .line 702
    invoke-direct {v15, v6, v12, v5, v0}, Ltt7;-><init>(FFFF)V

    .line 705
    sget-object v0, Lsp8;->v0:Lbi7;

    .line 707
    invoke-virtual {v9, v15, v8, v0}, Lt36;->h(Ltt7;ILbi7;)J

    .line 710
    move-result-wide v5

    .line 711
    goto :goto_d

    .line 712
    :goto_c
    sget-wide v5, Lrr9;->b:J

    .line 714
    :goto_d
    invoke-static {v5, v6}, Lrr9;->c(J)Z

    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_25

    .line 720
    invoke-static {v4}, Lks2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 727
    move-result v4

    .line 728
    goto :goto_f

    .line 729
    :cond_25
    new-instance v0, Lbu7;

    .line 731
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 734
    iput v11, v0, Lbu7;->X:I

    .line 736
    new-instance v9, Lbu7;

    .line 738
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 741
    iput v11, v9, Lbu7;->X:I

    .line 743
    invoke-static {v5, v6}, Lrr9;->f(J)I

    .line 746
    move-result v12

    .line 747
    invoke-static {v5, v6}, Lrr9;->e(J)I

    .line 750
    move-result v13

    .line 751
    invoke-virtual {v7, v12, v13}, Lxq;->c(II)Lxq;

    .line 754
    move-result-object v7

    .line 755
    iget-object v7, v7, Lxq;->Y:Ljava/lang/String;

    .line 757
    new-instance v12, Lju7;

    .line 759
    const-string v13, "\\s+"

    .line 761
    invoke-direct {v12, v13}, Lju7;-><init>(Ljava/lang/String;)V

    .line 764
    new-instance v13, Lwg2;

    .line 766
    const/16 v14, 0x10

    .line 768
    invoke-direct {v13, v0, v9, v14}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 771
    invoke-virtual {v12, v7, v13}, Lju7;->e(Ljava/lang/CharSequence;Le93;)Ljava/lang/String;

    .line 774
    move-result-object v7

    .line 775
    iget v0, v0, Lbu7;->X:I

    .line 777
    if-eq v0, v11, :cond_27

    .line 779
    iget v12, v9, Lbu7;->X:I

    .line 781
    if-ne v12, v11, :cond_26

    .line 783
    goto :goto_e

    .line 784
    :cond_26
    shr-long v13, v5, v16

    .line 786
    long-to-int v4, v13

    .line 787
    add-int v11, v4, v0

    .line 789
    add-int/2addr v4, v12

    .line 790
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 793
    move-result v12

    .line 794
    invoke-static {v5, v6}, Lrr9;->d(J)I

    .line 797
    move-result v5

    .line 798
    iget v6, v9, Lbu7;->X:I

    .line 800
    sub-int/2addr v5, v6

    .line 801
    sub-int/2addr v12, v5

    .line 802
    invoke-virtual {v7, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 805
    move-result-object v0

    .line 806
    new-instance v5, Llg8;

    .line 808
    invoke-direct {v5, v11, v4}, Llg8;-><init>(II)V

    .line 811
    new-instance v4, Lnf1;

    .line 813
    const/4 v6, 0x1

    .line 814
    invoke-direct {v4, v0, v6}, Lnf1;-><init>(Ljava/lang/String;I)V

    .line 817
    new-array v0, v10, [Luk2;

    .line 819
    aput-object v5, v0, v8

    .line 821
    aput-object v4, v0, v6

    .line 823
    new-instance v4, Ldi3;

    .line 825
    invoke-direct {v4, v0}, Ldi3;-><init>([Luk2;)V

    .line 828
    invoke-virtual {v3, v4}, Lnr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    const/4 v4, 0x1

    .line 832
    goto :goto_f

    .line 833
    :cond_27
    :goto_e
    invoke-static {v4}, Lks2;->j(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0, v3}, Lqh2;->l(Landroid/view/inputmethod/HandwritingGesture;Lnr7;)I

    .line 840
    move-result v4

    .line 841
    goto :goto_f

    .line 842
    :cond_28
    move v4, v10

    .line 843
    :cond_29
    :goto_f
    if-nez v2, :cond_2a

    .line 845
    goto :goto_10

    .line 846
    :cond_2a
    if-eqz v1, :cond_2b

    .line 848
    new-instance v0, Lln;

    .line 850
    const/4 v6, 0x1

    .line 851
    invoke-direct {v0, v2, v4, v6}, Lln;-><init>(Ljava/lang/Object;IB)V

    .line 854
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 857
    return-void

    .line 858
    :cond_2b
    invoke-interface {v2, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 861
    :cond_2c
    :goto_10
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmt7;->k:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 8
    iget-object v0, p0, Lmt7;->c:Lbo4;

    .line 10
    if-eqz v0, :cond_14

    .line 12
    iget-object v1, v0, Lbo4;->j:Lxq;

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto/16 :goto_6

    .line 18
    :cond_0
    invoke-virtual {v0}, Lbo4;->d()Lhr9;

    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 24
    iget-object v3, v3, Lhr9;->a:Lgr9;

    .line 26
    iget-object v3, v3, Lgr9;->a:Lfr9;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    iget-object v3, v3, Lfr9;->a:Lxq;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Lxq;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_2
    invoke-static {p1}, Lks2;->q(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    sget-object v4, Lth3;->X:Lth3;

    .line 49
    iget-object p0, p0, Lmt7;->d:Ldq9;

    .line 51
    if-eqz v1, :cond_6

    .line 53
    invoke-static {p1}, Lks2;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 56
    move-result-object p1

    .line 57
    if-eqz p0, :cond_12

    .line 59
    invoke-static {p1}, Lks2;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1}, Lks2;->d(Landroid/view/inputmethod/SelectGesture;)I

    .line 70
    move-result p1

    .line 71
    if-eq p1, v3, :cond_3

    .line 73
    move p1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p1, v3

    .line 76
    :goto_1
    invoke-static {v0, v1, p1}, Ldi2;->O(Lbo4;Ltt7;I)J

    .line 79
    move-result-wide v0

    .line 80
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 82
    if-eqz p1, :cond_4

    .line 84
    invoke-virtual {p1, v0, v1}, Lbo4;->f(J)V

    .line 87
    :cond_4
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    sget-wide v5, Lrr9;->b:J

    .line 93
    invoke-virtual {p1, v5, v6}, Lbo4;->e(J)V

    .line 96
    :cond_5
    invoke-static {v0, v1}, Lrr9;->c(J)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_12

    .line 102
    invoke-virtual {p0, v2}, Ldq9;->u(Z)V

    .line 105
    invoke-virtual {p0, v4}, Ldq9;->r(Lth3;)V

    .line 108
    goto/16 :goto_5

    .line 110
    :cond_6
    invoke-static {p1}, Lci3;->u(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 116
    invoke-static {p1}, Lci3;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p0, :cond_12

    .line 122
    invoke-static {p1}, Lks2;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1}, Lks2;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 133
    move-result p1

    .line 134
    if-eq p1, v3, :cond_7

    .line 136
    move p1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move p1, v3

    .line 139
    :goto_2
    invoke-static {v0, v1, p1}, Ldi2;->O(Lbo4;Ltt7;I)J

    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 145
    if-eqz p1, :cond_8

    .line 147
    invoke-virtual {p1, v0, v1}, Lbo4;->e(J)V

    .line 150
    :cond_8
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 152
    if-eqz p1, :cond_9

    .line 154
    sget-wide v5, Lrr9;->b:J

    .line 156
    invoke-virtual {p1, v5, v6}, Lbo4;->f(J)V

    .line 159
    :cond_9
    invoke-static {v0, v1}, Lrr9;->c(J)Z

    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_12

    .line 165
    invoke-virtual {p0, v2}, Ldq9;->u(Z)V

    .line 168
    invoke-virtual {p0, v4}, Ldq9;->r(Lth3;)V

    .line 171
    goto/16 :goto_5

    .line 173
    :cond_a
    invoke-static {p1}, Lci3;->A(Ljava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 179
    invoke-static {p1}, Lci3;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 182
    move-result-object p1

    .line 183
    if-eqz p0, :cond_12

    .line 185
    invoke-static {p1}, Lci3;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1}, Lci3;->x(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 200
    move-result-object v5

    .line 201
    invoke-static {p1}, Lks2;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 204
    move-result p1

    .line 205
    if-eq p1, v3, :cond_b

    .line 207
    move p1, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    move p1, v3

    .line 210
    :goto_3
    invoke-static {v0, v1, v5, p1}, Ldi2;->P(Lbo4;Ltt7;Ltt7;I)J

    .line 213
    move-result-wide v0

    .line 214
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 216
    if-eqz p1, :cond_c

    .line 218
    invoke-virtual {p1, v0, v1}, Lbo4;->f(J)V

    .line 221
    :cond_c
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 223
    if-eqz p1, :cond_d

    .line 225
    sget-wide v5, Lrr9;->b:J

    .line 227
    invoke-virtual {p1, v5, v6}, Lbo4;->e(J)V

    .line 230
    :cond_d
    invoke-static {v0, v1}, Lrr9;->c(J)Z

    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_12

    .line 236
    invoke-virtual {p0, v2}, Ldq9;->u(Z)V

    .line 239
    invoke-virtual {p0, v4}, Ldq9;->r(Lth3;)V

    .line 242
    goto :goto_5

    .line 243
    :cond_e
    invoke-static {p1}, Lci3;->C(Ljava/lang/Object;)Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_14

    .line 249
    invoke-static {p1}, Lci3;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 252
    move-result-object p1

    .line 253
    if-eqz p0, :cond_12

    .line 255
    invoke-static {p1}, Lks2;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 262
    move-result-object v1

    .line 263
    invoke-static {p1}, Lks2;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 270
    move-result-object v5

    .line 271
    invoke-static {p1}, Lks2;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 274
    move-result p1

    .line 275
    if-eq p1, v3, :cond_f

    .line 277
    move p1, v2

    .line 278
    goto :goto_4

    .line 279
    :cond_f
    move p1, v3

    .line 280
    :goto_4
    invoke-static {v0, v1, v5, p1}, Ldi2;->P(Lbo4;Ltt7;Ltt7;I)J

    .line 283
    move-result-wide v0

    .line 284
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 286
    if-eqz p1, :cond_10

    .line 288
    invoke-virtual {p1, v0, v1}, Lbo4;->e(J)V

    .line 291
    :cond_10
    iget-object p1, p0, Ldq9;->d:Lbo4;

    .line 293
    if-eqz p1, :cond_11

    .line 295
    sget-wide v5, Lrr9;->b:J

    .line 297
    invoke-virtual {p1, v5, v6}, Lbo4;->f(J)V

    .line 300
    :cond_11
    invoke-static {v0, v1}, Lrr9;->c(J)Z

    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_12

    .line 306
    invoke-virtual {p0, v2}, Ldq9;->u(Z)V

    .line 309
    invoke-virtual {p0, v4}, Ldq9;->r(Lth3;)V

    .line 312
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 314
    new-instance p1, Lgj1;

    .line 316
    invoke-direct {p1, p0, v3}, Lgj1;-><init>(Ljava/lang/Object;B)V

    .line 319
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 322
    :cond_13
    return v3

    .line 323
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_a

    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 16
    if-eqz v3, :cond_1

    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v5, 0x21

    .line 25
    if-lt v4, v5, :cond_8

    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 29
    if-eqz v5, :cond_2

    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 36
    if-eqz v6, :cond_3

    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 43
    if-eqz v7, :cond_4

    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 50
    if-lt v4, v8, :cond_5

    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 54
    if-eqz p1, :cond_5

    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 59
    if-nez v6, :cond_7

    .line 61
    if-nez v7, :cond_7

    .line 63
    if-nez v1, :cond_7

    .line 65
    if-lt v4, v8, :cond_6

    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_5
    move v5, v1

    .line 70
    :goto_6
    move v6, v5

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iget-object p0, p0, Lmt7;->a:Lpy1;

    .line 83
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 85
    check-cast p0, Lco4;

    .line 87
    iget-object p0, p0, Lco4;->m:Lwn4;

    .line 89
    iget-object v4, p0, Lwn4;->c:Ljava/lang/Object;

    .line 91
    monitor-enter v4

    .line 92
    :try_start_0
    iput-boolean v5, p0, Lwn4;->f:Z

    .line 94
    iput-boolean v6, p0, Lwn4;->g:Z

    .line 96
    iput-boolean v1, p0, Lwn4;->h:Z

    .line 98
    iput-boolean p1, p0, Lwn4;->i:Z

    .line 100
    if-eqz v0, :cond_9

    .line 102
    iput-boolean v2, p0, Lwn4;->e:Z

    .line 104
    iget-object p1, p0, Lwn4;->j:Ljq9;

    .line 106
    if-eqz p1, :cond_9

    .line 108
    invoke-virtual {p0}, Lwn4;->a()V

    .line 111
    goto :goto_8

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    :goto_8
    iput-boolean v3, p0, Lwn4;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit v4

    .line 117
    return v2

    .line 118
    :goto_9
    monitor-exit v4

    .line 119
    throw p0

    .line 120
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lmt7;->a:Lpy1;

    .line 7
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 9
    check-cast p0, Lco4;

    .line 11
    iget-object p0, p0, Lco4;->k:Ltj4;

    .line 13
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ljg8;

    .line 7
    invoke-direct {v1, p1, p2}, Ljg8;-><init>(II)V

    .line 10
    invoke-virtual {p0, v1}, Lmt7;->a(Luk2;)V

    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lkg8;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lkg8;-><init>(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0, v1}, Lmt7;->a(Luk2;)V

    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmt7;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Llg8;

    .line 7
    invoke-direct {v0, p1, p2}, Llg8;-><init>(II)V

    .line 10
    invoke-virtual {p0, v0}, Lmt7;->a(Luk2;)V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
