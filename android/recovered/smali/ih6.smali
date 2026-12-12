.class public final Lih6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lih6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lih6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lhc5;-><init>(III)V

    .line 8
    sput-object v0, Lih6;->d:Lih6;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr61;Lav;Lso8;Lbv7;Lth6;)V
    .locals 0

    .line 1
    iget p0, p3, Lso8;->t:I

    .line 3
    new-instance p1, Ll09;

    .line 5
    const/16 p2, 0xe

    .line 7
    invoke-direct {p1, p4, p2}, Ll09;-><init>(Ljava/lang/Object;B)V

    .line 10
    invoke-virtual {p3, p0, p1}, Lso8;->m(ILs93;)V

    .line 13
    invoke-virtual {p3}, Lso8;->G()Z

    .line 16
    return-void
.end method
