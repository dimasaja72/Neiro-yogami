.class public final Lwj5;
.super Lx34;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final n:Lva;


# direct methods
.method public constructor <init>(Lva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwj5;->n:Lva;

    .line 6
    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwj5;->n:Lva;

    .line 3
    iget-object p0, p0, Lva;->a:Lza;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lza;->n0(Ljava/lang/Object;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "Launcher has not been initialized"

    .line 13
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 16
    :goto_0
    return-void
.end method
