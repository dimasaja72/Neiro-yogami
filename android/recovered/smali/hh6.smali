.class public final Lhh6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lhh6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lhc5;-><init>(III)V

    .line 8
    sput-object v0, Lhh6;->d:Lhh6;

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
    check-cast p0, Lct7;

    .line 8
    iget-object p1, p4, Lbv7;->a:Ljava/util/Set;

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lsq6;

    .line 15
    invoke-direct {p2, p1}, Lsq6;-><init>(Ljava/util/Set;)V

    .line 18
    iget-object p1, p4, Lbv7;->i:Lb66;

    .line 20
    if-nez p1, :cond_1

    .line 22
    sget-object p1, Lt68;->a:[J

    .line 24
    new-instance p1, Lb66;

    .line 26
    invoke-direct {p1}, Lb66;-><init>()V

    .line 29
    iput-object p1, p4, Lbv7;->i:Lb66;

    .line 31
    :cond_1
    invoke-virtual {p1, p0, p2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iget-object p0, p4, Lbv7;->e:Lk66;

    .line 36
    new-instance p1, Lcb3;

    .line 38
    const/4 p3, -0x1

    .line 39
    invoke-direct {p1, p2, p3}, Lcb3;-><init>(Lcv7;I)V

    .line 42
    invoke-virtual {p0, p1}, Lk66;->b(Ljava/lang/Object;)V

    .line 45
    :goto_0
    return-void
.end method
