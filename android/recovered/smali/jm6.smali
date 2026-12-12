.class public final Ljm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk0;


# instance fields
.field public final synthetic a:Ls36;

.field public final b:Ljm4;

.field public final c:Ldg4;


# direct methods
.method public constructor <init>(Lgw4;Ljm4;Lr83;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ld60;

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 10
    new-instance v1, Ls36;

    .line 12
    invoke-direct {v1, p1, v0}, Ls36;-><init>(Lkl4;Ld60;)V

    .line 15
    iput-object v1, p0, Ljm6;->a:Ls36;

    .line 17
    iput-object p2, p0, Ljm6;->b:Ljm4;

    .line 19
    new-instance p1, Ldg4;

    .line 21
    invoke-direct {p1, p3}, Ldg4;-><init>(Lr83;)V

    .line 24
    iput-object p1, p0, Ljm6;->c:Ldg4;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Ljm6;->a:Ls36;

    .line 4
    iput-boolean v0, p0, Ls36;->b:Z

    .line 6
    return-void
.end method

.method public final b()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ljm6;->a:Ls36;

    .line 3
    iget-object p0, p0, Ls36;->l:[I

    .line 5
    return-object p0
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ljm6;->a:Ls36;

    .line 3
    iget-object p0, p0, Ls36;->k:[I

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljm6;->a:Ls36;

    .line 3
    invoke-virtual {p0}, Ls36;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljm6;->a:Ls36;

    .line 3
    invoke-virtual {p0}, Ls36;->e()V

    .line 6
    return-void
.end method
