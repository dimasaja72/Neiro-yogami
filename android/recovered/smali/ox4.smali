.class public final synthetic Lox4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:S

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lox4;->X:Ljava/lang/String;

    .line 6
    iput-short p2, p0, Lox4;->Y:S

    .line 8
    iput-object p3, p0, Lox4;->Z:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lp25;->a:Lju7;

    .line 8
    iget-object v0, p0, Lox4;->X:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v1, Laf4;

    .line 15
    invoke-direct {v1}, Laf4;-><init>()V

    .line 18
    const-string v2, "t"

    .line 20
    const-string v3, "mod.ban"

    .line 22
    invoke-static {v1, v2, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string v2, "user"

    .line 27
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v0, "minutes"

    .line 32
    iget-short v2, p0, Lox4;->Y:S

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0, v2}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 41
    const-string v0, "reason"

    .line 43
    iget-object p0, p0, Lox4;->Z:Ljava/lang/String;

    .line 45
    invoke-static {v1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const/16 p0, 0x20

    .line 50
    invoke-static {p0, p1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    const-string p1, "n"

    .line 56
    invoke-static {v1, p1, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lze4;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
