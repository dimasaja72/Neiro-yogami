.class public abstract Lu96;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lh16;

.field public static final b:Lpp1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh16;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 8
    sput-object v0, Lu96;->a:Lh16;

    .line 10
    sget-object v0, Lem2;->X:Lem2;

    .line 12
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 20
    sput-object v0, Lu96;->b:Lpp1;

    .line 22
    return-void
.end method
