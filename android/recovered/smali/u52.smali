.class public final Lu52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ll88;


# instance fields
.field public final a:Le93;

.field public final b:Lt52;

.field public final c:Lr66;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;


# direct methods
.method public constructor <init>(Le93;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu52;->a:Le93;

    .line 6
    new-instance p1, Lt52;

    .line 8
    invoke-direct {p1, p0}, Lt52;-><init>(Lu52;)V

    .line 11
    iput-object p1, p0, Lu52;->b:Lt52;

    .line 13
    new-instance p1, Lr66;

    .line 15
    invoke-direct {p1}, Lr66;-><init>()V

    .line 18
    iput-object p1, p0, Lu52;->c:Lr66;

    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lu52;->d:Luo6;

    .line 28
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lu52;->e:Luo6;

    .line 34
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lu52;->f:Luo6;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu52;->d:Luo6;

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

.method public final c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lm0;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x16

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 12
    invoke-static {v0, p3}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lqr1;->X:Lqr1;

    .line 18
    if-ne p0, p1, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lu52;->a:Le93;

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    move-result p0

    .line 17
    return p0
.end method
