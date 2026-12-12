.class public final Lz33;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Ly33;


# instance fields
.field public final a:Lds;

.field public final b:Lpp1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lt;->Y0:Lt;

    .line 3
    new-instance v1, Ly33;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ly33;-><init>(Lfr1;B)V

    .line 9
    sput-object v1, Lz33;->c:Ly33;

    .line 11
    return-void
.end method

.method public constructor <init>(Lds;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz33;->a:Lds;

    .line 6
    sget-object p1, Lkb2;->a:Lvh3;

    .line 8
    sget-object v0, Lz33;->c:Ly33;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v0, p1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lem2;->X:Lem2;

    .line 19
    invoke-interface {p1, v0}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lhd9;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Luc4;-><init>(Lsc4;)V

    .line 29
    invoke-interface {p1, v0}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lz33;->b:Lpp1;

    .line 39
    return-void
.end method
