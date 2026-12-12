.class public final Lk5a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ler1;


# instance fields
.field public final X:Lk5a;

.field public final Y:Lm02;


# direct methods
.method public constructor <init>(Lk5a;Lm02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk5a;->X:Lk5a;

    .line 6
    iput-object p2, p0, Lk5a;->Y:Lm02;

    .line 8
    return-void
.end method


# virtual methods
.method public final D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge K(Lfr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lm02;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk5a;->Y:Lm02;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iget-object p0, p0, Lk5a;->X:Lk5a;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lk5a;->a(Lm02;)V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public final bridge f0(Lgr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lfr1;
    .locals 0

    .line 1
    sget-object p0, Lsp8;->B0:Lsp8;

    .line 3
    return-object p0
.end method

.method public final bridge k0(Lfr1;)Ler1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
