.class public final Lrg6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lrg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrg6;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lhc5;-><init>(III)V

    .line 9
    sput-object v0, Lrg6;->d:Lrg6;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lr61;Lav;Lso8;Lbv7;Lth6;)V
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-virtual {p1, p0}, Lr61;->j(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lq26;

    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p1, p2}, Lr61;->j(I)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lq26;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Lr61;->j(I)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lfk1;

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p1, p3}, Lr61;->j(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp26;

    .line 29
    invoke-virtual {p2, p0}, Lfk1;->m(Lq26;)Lp26;

    .line 32
    const-string p0, "Could not resolve state for movable content"

    .line 34
    invoke-static {p0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 37
    invoke-static {}, Ln22;->i()V

    .line 40
    return-void
.end method
