.class public final Lf81;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lpr1;


# instance fields
.field public final X:Lgr1;


# direct methods
.method public constructor <init>(Lgr1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf81;->X:Lgr1;

    .line 9
    return-void
.end method


# virtual methods
.method public final H()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lf81;->X:Lgr1;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lf81;->X:Lgr1;

    .line 4
    invoke-static {p0, v0}, Lgl2;->j(Lgr1;Ljava/util/concurrent/CancellationException;)V

    .line 7
    return-void
.end method
