.class public final Ljk1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lth6;
.implements Ler1;


# static fields
.field public static final Y:Lek;


# instance fields
.field public final X:Lya3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lek;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lek;-><init>(B)V

    .line 8
    sput-object v0, Ljk1;->Y:Lek;

    .line 10
    return-void
.end method

.method public constructor <init>(Lya3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljk1;->X:Lya3;

    .line 6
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

.method public final f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->X:Lya3;

    .line 3
    invoke-virtual {p0}, Lya3;->I()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    sget-object p0, Ljk1;->Y:Lek;

    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljk1;->X:Lya3;

    .line 3
    iget-boolean p0, p0, Lya3;->D:Z

    .line 5
    return p0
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
