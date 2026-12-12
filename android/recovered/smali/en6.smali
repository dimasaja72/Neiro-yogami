.class public final Len6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lm08;

.field public final b:Ldn6;

.field public final c:Ldn6;

.field public final d:Lbs5;

.field public final e:Lbs5;

.field public final f:Lbs5;


# direct methods
.method public constructor <init>(Lm08;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Len6;->a:Lm08;

    .line 6
    new-instance p1, Ldn6;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ldn6;-><init>(B)V

    .line 12
    iput-object p1, p0, Len6;->b:Ldn6;

    .line 14
    new-instance p1, Ldn6;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, v0}, Ldn6;-><init>(B)V

    .line 20
    iput-object p1, p0, Len6;->c:Ldn6;

    .line 22
    new-instance p1, Lbs5;

    .line 24
    new-instance v0, Ldn6;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1}, Ldn6;-><init>(B)V

    .line 30
    new-instance v1, Lv5;

    .line 32
    const/16 v2, 0x15

    .line 34
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 37
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    iput-object p1, p0, Len6;->d:Lbs5;

    .line 42
    new-instance p1, Lbs5;

    .line 44
    new-instance v0, Ldn6;

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, v1}, Ldn6;-><init>(B)V

    .line 50
    new-instance v1, Lv5;

    .line 52
    const/16 v2, 0x16

    .line 54
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 57
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    iput-object p1, p0, Len6;->e:Lbs5;

    .line 62
    new-instance p1, Lbs5;

    .line 64
    new-instance v0, Ldn6;

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, v1}, Ldn6;-><init>(B)V

    .line 70
    new-instance v1, Lv5;

    .line 72
    const/16 v2, 0x17

    .line 74
    invoke-direct {v1, v2}, Lv5;-><init>(B)V

    .line 77
    invoke-direct {p1, v0, v1}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    iput-object p1, p0, Len6;->f:Lbs5;

    .line 82
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le76;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, p1, v1}, Le76;-><init>(Ljava/lang/String;B)V

    .line 8
    iget-object p0, p0, Len6;->a:Lm08;

    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Lmw;Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkn4;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    iget-object p0, p0, Len6;->a:Lm08;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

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
