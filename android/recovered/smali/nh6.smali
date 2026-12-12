.class public final Lnh6;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lnh6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnh6;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lhc5;-><init>(III)V

    .line 8
    sput-object v0, Lnh6;->d:Lnh6;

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
    iget-object p1, p4, Lbv7;->i:Lb66;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1, p0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq6;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 22
    iget-object p1, p4, Lbv7;->j:Ljava/util/ArrayList;

    .line 24
    if-nez p1, :cond_1

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object p1, p4, Lbv7;->j:Ljava/util/ArrayList;

    .line 33
    :cond_1
    iget-object p2, p4, Lbv7;->e:Lk66;

    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object p0, p0, Lsq6;->Y:Lk66;

    .line 40
    iput-object p0, p4, Lbv7;->e:Lk66;

    .line 42
    :cond_2
    return-void
.end method
