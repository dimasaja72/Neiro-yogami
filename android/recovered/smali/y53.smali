.class public final Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lb77;

.field public final b:Ltw0;

.field public final c:I

.field public final d:I

.field public e:Lkl2;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb77;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly53;->a:Lb77;

    .line 6
    iget-object p2, p1, Lb77;->j:Lmt6;

    .line 8
    iget-object p2, p2, Lmt6;->i:Lin2;

    .line 10
    invoke-static {p2}, Lbl2;->V(Lin2;)Ltw0;

    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ly53;->b:Ltw0;

    .line 16
    iget-object p1, p1, Lb77;->o:Lia7;

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget v0, p1, Lia7;->c:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, p2

    .line 25
    :goto_0
    iput v0, p0, Ly53;->c:I

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget p2, p1, Lia7;->d:I

    .line 31
    :cond_1
    iput p2, p0, Ly53;->d:I

    .line 33
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 48
    iput-object p1, p0, Ly53;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 55
    iput-object p1, p0, Ly53;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    const-string p1, ""

    .line 59
    iput-object p1, p0, Ly53;->h:Ljava/lang/String;

    .line 61
    return-void
.end method
