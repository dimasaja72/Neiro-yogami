.class public final Lcom/auvalys/music/feature/poster/PosterActivity;
.super Lrh1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Lb90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lrh1;-><init>()V

    .line 4
    new-instance v0, Lw67;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lw67;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 10
    new-instance v1, Lb90;

    .line 12
    const-class v2, Lrb7;

    .line 14
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lw67;

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lw67;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 24
    new-instance v4, Lw67;

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lw67;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lb90;-><init>(Lv61;Lc93;Lc93;Lc93;)V

    .line 33
    iput-object v1, p0, Lcom/auvalys/music/feature/poster/PosterActivity;->A0:Lb90;

    .line 35
    return-void
.end method


# virtual methods
.method public final i()Lrb7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/auvalys/music/feature/poster/PosterActivity;->A0:Lb90;

    .line 3
    invoke-virtual {p0}, Lb90;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrb7;

    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lch9;

    .line 3
    new-instance v1, Lk89;

    .line 5
    const/16 v2, 0xe

    .line 7
    invoke-direct {v1, v2}, Lk89;-><init>(B)V

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v3, v4, v1}, Lch9;-><init>(IIILe93;)V

    .line 15
    new-instance v1, Lch9;

    .line 17
    new-instance v5, Lk89;

    .line 19
    invoke-direct {v5, v2}, Lk89;-><init>(B)V

    .line 22
    invoke-direct {v1, v3, v3, v4, v5}, Lch9;-><init>(IIILe93;)V

    .line 25
    invoke-static {p0, v0, v1}, Lok2;->a(Lrh1;Lch9;Lch9;)V

    .line 28
    invoke-super {p0, p1}, Lrh1;->onCreate(Landroid/os/Bundle;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 34
    const-string v1, "session"

    .line 36
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v0

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lrb7;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    const-string v3, "songs"

    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, v0

    .line 60
    :goto_1
    iget-boolean v3, v1, Lrb7;->m0:Z

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v3, :cond_2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iput-boolean v4, v1, Lrb7;->m0:Z

    .line 68
    invoke-static {v1}, Ln08;->I(Luea;)Lf81;

    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Llf;

    .line 74
    invoke-direct {v5, v1, p1, v2, v0}, Llf;-><init>(Lrb7;Ljava/lang/String;Ljava/util/List;Lrp1;)V

    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-static {v3, v0, v0, v5, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 81
    :goto_2
    new-instance p1, Lv67;

    .line 83
    invoke-direct {p1, p0, v4}, Lv67;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 86
    new-instance v0, Lbi1;

    .line 88
    const v1, 0x57e8b360

    .line 91
    invoke-direct {v0, v1, v4, p1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 94
    invoke-static {p0, v0}, Lsh1;->a(Lrh1;Lbi1;)V

    .line 97
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lrb7;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lrb7;->A()V

    .line 14
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 17
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Lrh1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lrb7;

    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lrb7;->c:Lt97;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object p0, p0, Lt97;->a:Ljava/io/File;

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-string v0, "session"

    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 4
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lrb7;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lrb7;->B:Z

    .line 11
    invoke-virtual {p0}, Lrb7;->d0()V

    .line 14
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lrb7;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lrb7;->B:Z

    .line 8
    invoke-virtual {v0}, Lrb7;->d0()V

    .line 11
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 14
    return-void
.end method
