.class public final Lgh6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lgh6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgh6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lhc5;-><init>(III)V

    .line 8
    sput-object v0, Lgh6;->d:Lgh6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr61;Lav;Lso8;Lbv7;Lth6;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lr61;->j(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ldv7;

    .line 8
    invoke-virtual {p4, p0}, Lbv7;->h(Ldv7;)V

    .line 11
    return-void
.end method
