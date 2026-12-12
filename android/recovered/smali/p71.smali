.class public final Lp71;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final synthetic X:Lq71;


# direct methods
.method public constructor <init>(Lq71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp71;->X:Lq71;

    .line 6
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    iget-object p0, p0, Lp71;->X:Lq71;

    .line 3
    iget-object v0, p0, Lq71;->i:Lkg;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v1, p0, Lq71;->k:Z

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lq71;->k:Z

    .line 19
    return-void
.end method

.method public final a(Lmda;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lp71;->X:Lq71;

    .line 6
    iput-object p1, p0, Lq71;->h:Lmda;

    .line 8
    iget-object p1, p0, Lq71;->f:Landroid/view/TextureView;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lq71;->a(Landroid/view/TextureView;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final d(Lex6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lp71;->X:Lq71;

    .line 6
    iget-object p0, p0, Lq71;->j:Lic;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lic;->a()Ljava/lang/Object;

    .line 13
    :cond_0
    return-void
.end method
