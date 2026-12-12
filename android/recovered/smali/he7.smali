.class public final Lhe7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxr4;


# static fields
.field public static final n0:Lhe7;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Z

.field public i0:Z

.field public j0:Landroid/os/Handler;

.field public final k0:Las4;

.field public final l0:Lou2;

.field public final m0:Lgw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhe7;

    .line 3
    invoke-direct {v0}, Lhe7;-><init>()V

    .line 6
    sput-object v0, Lhe7;->n0:Lhe7;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhe7;->Z:Z

    .line 7
    iput-boolean v0, p0, Lhe7;->i0:Z

    .line 9
    new-instance v1, Las4;

    .line 11
    invoke-direct {v1, p0, v0}, Las4;-><init>(Lxr4;Z)V

    .line 14
    iput-object v1, p0, Lhe7;->k0:Las4;

    .line 16
    new-instance v0, Lou2;

    .line 18
    const/16 v1, 0x10

    .line 20
    invoke-direct {v0, p0, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 23
    iput-object v0, p0, Lhe7;->l0:Lou2;

    .line 25
    new-instance v0, Lgw4;

    .line 27
    invoke-direct {v0, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 30
    iput-object v0, p0, Lhe7;->m0:Lgw4;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lhe7;->Y:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lhe7;->Y:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Lhe7;->Z:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lhe7;->k0:Las4;

    .line 15
    sget-object v1, Ljr4;->ON_RESUME:Ljr4;

    .line 17
    invoke-virtual {v0, v1}, Las4;->d(Ljr4;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lhe7;->Z:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lhe7;->j0:Landroid/os/Handler;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, p0, Lhe7;->l0:Lou2;

    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final g()Las4;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe7;->k0:Las4;

    .line 3
    return-object p0
.end method
