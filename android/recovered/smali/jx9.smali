.class public final Ljx9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ler1;


# static fields
.field public static final Y:Lv99;


# instance fields
.field public final X:Lir1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv99;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lv99;-><init>(B)V

    .line 8
    sput-object v0, Ljx9;->Y:Lv99;

    .line 10
    return-void
.end method

.method public constructor <init>(Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljx9;->X:Lir1;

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

.method public final K(Lfr1;)Lgr1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->e0(Ler1;Lfr1;)Lgr1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f0(Lgr1;)Lgr1;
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
    sget-object p0, Ljx9;->Y:Lv99;

    .line 3
    return-object p0
.end method

.method public final k0(Lfr1;)Ler1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lri0;->V(Ler1;Lfr1;)Ler1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
