.class public abstract Lbw5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpp1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpp1;

    .line 3
    invoke-static {}, Lc19;->g()Lhd9;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Llb2;->a:Ls52;

    .line 9
    sget-object v2, Lsj5;->a:Lvh3;

    .line 11
    invoke-static {v1, v2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lpp1;-><init>(Lgr1;)V

    .line 18
    sput-object v0, Lbw5;->a:Lpp1;

    .line 20
    return-void
.end method
