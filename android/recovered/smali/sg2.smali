.class public abstract Lsg2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lrg2;

.field public static final b:Lrg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrg2;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lrg2;-><init>(ILrp1;B)V

    .line 9
    sput-object v0, Lsg2;->a:Lrg2;

    .line 11
    new-instance v0, Lrg2;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lrg2;-><init>(ILrp1;B)V

    .line 17
    sput-object v0, Lsg2;->b:Lrg2;

    .line 19
    return-void
.end method

.method public static a(La06;Lk32;ZLu93;Lu93;I)La06;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x20

    .line 8
    if-eqz p5, :cond_1

    .line 10
    sget-object p3, Lsg2;->a:Lrg2;

    .line 12
    :cond_1
    new-instance p5, Lpg2;

    .line 14
    invoke-direct {p5, p1, p2, p3, p4}, Lpg2;-><init>(Lk32;ZLu93;Lu93;)V

    .line 17
    invoke-interface {p0, p5}, La06;->d(La06;)La06;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final b(Le93;Lqj1;I)Lk32;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 4
    move-result-object p0

    .line 5
    check-cast p1, Lya3;

    .line 7
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lpj1;->a:Lek;

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    new-instance p2, Lkg;

    .line 17
    const/16 v0, 0x16

    .line 19
    invoke-direct {p2, p0, v0}, Lkg;-><init>(Lh66;B)V

    .line 22
    new-instance p0, Lk32;

    .line 24
    invoke-direct {p0, p2}, Lk32;-><init>(Lkg;)V

    .line 27
    invoke-virtual {p1, p0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 30
    move-object p2, p0

    .line 31
    :cond_0
    check-cast p2, Lk32;

    .line 33
    return-object p2
.end method

.method public static final c(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ln9a;->b(J)F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ln9a;->b(J)F

    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Ln9a;->c(J)F

    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ln9a;->c(J)F

    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Lsa9;->b(FF)J

    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
