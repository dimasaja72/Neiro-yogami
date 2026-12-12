.class public interface abstract Lfa3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# direct methods
.method public static synthetic c(Lfa3;Lgr1;ILai0;I)Lp03;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lem2;->X:Lem2;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p2, -0x3

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    if-eqz p4, :cond_2

    .line 16
    sget-object p3, Lai0;->X:Lai0;

    .line 18
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lfa3;->b(Lgr1;ILai0;)Lp03;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public abstract b(Lgr1;ILai0;)Lp03;
.end method
