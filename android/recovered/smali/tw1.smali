.class public final Ltw1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Liy9;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ltw1;->b:I

    .line 6
    if-lez p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "durationMillis must be > 0."

    .line 11
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public final a(Lpy9;Lgw3;)Lmy9;
    .locals 2

    .line 1
    instance-of v0, p2, Lpc9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance p0, Lcc6;

    .line 7
    invoke-direct {p0, p1, p2}, Lcc6;-><init>(Lpy9;Lgw3;)V

    .line 10
    return-object p0

    .line 11
    :cond_0
    move-object v0, p2

    .line 12
    check-cast v0, Lpc9;

    .line 14
    iget-object v0, v0, Lpc9;->c:Lnz1;

    .line 16
    sget-object v1, Lnz1;->X:Lnz1;

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    new-instance p0, Lcc6;

    .line 22
    invoke-direct {p0, p1, p2}, Lcc6;-><init>(Lpy9;Lgw3;)V

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Luw1;

    .line 28
    iget p0, p0, Ltw1;->b:I

    .line 30
    invoke-direct {v0, p1, p2, p0}, Luw1;-><init>(Lpy9;Lgw3;I)V

    .line 33
    return-object v0
.end method
