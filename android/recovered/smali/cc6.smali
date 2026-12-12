.class public final Lcc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmy9;


# instance fields
.field public final a:Lpy9;

.field public final b:Lgw3;


# direct methods
.method public constructor <init>(Lpy9;Lgw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcc6;->a:Lpy9;

    .line 6
    iput-object p2, p0, Lcc6;->b:Lgw3;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcc6;->b:Lgw3;

    .line 3
    instance-of v1, v0, Lpc9;

    .line 5
    iget-object p0, p0, Lcc6;->a:Lpy9;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lpc9;

    .line 11
    iget-object v0, v0, Lpc9;->a:Lxt3;

    .line 13
    invoke-interface {p0, v0}, Lej9;->onSuccess(Lxt3;)V

    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lsp2;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    check-cast v0, Lsp2;

    .line 23
    iget-object v0, v0, Lsp2;->a:Lxt3;

    .line 25
    invoke-interface {p0, v0}, Lej9;->onError(Lxt3;)V

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 32
    return-void
.end method
