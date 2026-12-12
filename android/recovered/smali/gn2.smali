.class public final Lgn2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public X:Z

.field public final synthetic Y:Lns2;


# direct methods
.method public constructor <init>(Lns2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn2;->Y:Lns2;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lex6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lgn2;->X:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lgn2;->X:Z

    .line 12
    const-string v1, "AuvalysPoster"

    .line 14
    const-string v2, "enhance preview effect failed, playing plain"

    .line 16
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    iget-object p0, p0, Lgn2;->Y:Lns2;

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lns2;->stop()V

    .line 24
    sget-object p1, Lhm2;->X:Lhm2;

    .line 26
    invoke-virtual {p0, p1}, Lns2;->s1(Ljava/util/List;)V

    .line 29
    invoke-virtual {p0}, Lns2;->c()V

    .line 32
    invoke-virtual {p0, v0}, Lns2;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :goto_0
    return-void
.end method
