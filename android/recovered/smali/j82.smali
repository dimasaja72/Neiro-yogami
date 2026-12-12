.class public final Lj82;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lyd6;


# instance fields
.field public final A0:Z

.field public final B0:Z

.field public final C0:Z

.field public D0:Llz7;

.field public E0:Lgz7;

.field public F0:Lwz7;

.field public G0:Lf26;

.field public H0:Luz7;

.field public final I0:Li82;

.field public final J0:Lh82;

.field public final v0:Lj56;

.field public final w0:Z

.field public final x0:F

.field public final y0:Lgw4;

.field public final z0:Z


# direct methods
.method public constructor <init>(Lj56;ZLgw4;Lai8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput-object p1, p0, Lj82;->v0:Lj56;

    .line 6
    iput-boolean p2, p0, Lj82;->w0:Z

    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 10
    iput p1, p0, Lj82;->x0:F

    .line 12
    iput-object p3, p0, Lj82;->y0:Lgw4;

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lj82;->z0:Z

    .line 17
    iput-boolean p1, p0, Lj82;->A0:Z

    .line 19
    iput-boolean p1, p0, Lj82;->B0:Z

    .line 21
    iput-boolean p1, p0, Lj82;->C0:Z

    .line 23
    new-instance p2, Li82;

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p0, p3}, Li82;-><init>(Lj82;B)V

    .line 29
    iput-object p2, p0, Lj82;->I0:Li82;

    .line 31
    new-instance p2, Li82;

    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-direct {p2, p0, p3}, Li82;-><init>(Lj82;B)V

    .line 37
    new-instance p2, Li82;

    .line 39
    invoke-direct {p2, p0, p1}, Li82;-><init>(Lj82;B)V

    .line 42
    new-instance p2, Lh82;

    .line 44
    invoke-direct {p2, p0, p1}, Lh82;-><init>(Lj82;B)V

    .line 47
    iput-object p2, p0, Lj82;->J0:Lh82;

    .line 49
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    new-instance v0, Lh82;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lh82;-><init>(Lj82;B)V

    .line 7
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 10
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    new-instance v0, Lh82;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lh82;-><init>(Lj82;B)V

    .line 7
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 10
    return-void
.end method
