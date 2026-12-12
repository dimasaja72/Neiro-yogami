.class public final Lw86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:F

.field public b:F

.field public final c:Luo6;

.field public final d:Luo6;

.field public e:F

.field public f:F

.field public final g:Lgw4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x43480000    # 200.0f

    .line 6
    iput v0, p0, Lw86;->a:F

    .line 8
    const/high16 v0, 0x42300000    # 44.0f

    .line 10
    iput v0, p0, Lw86;->b:F

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lw86;->c:Luo6;

    .line 20
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lw86;->d:Luo6;

    .line 26
    new-instance v0, Lgw4;

    .line 28
    invoke-direct {v0, p0}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object v0, p0, Lw86;->g:Lgw4;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw86;->c:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw86;->c:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
