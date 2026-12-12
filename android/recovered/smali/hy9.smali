.class public final Lhy9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Le1a;

.field public final b:Luo6;

.field public final synthetic c:Lny9;


# direct methods
.method public constructor <init>(Lny9;Le1a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhy9;->c:Lny9;

    .line 6
    iput-object p2, p0, Lhy9;->a:Le1a;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lhy9;->b:Luo6;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;
    .locals 8

    .line 1
    iget-object v0, p0, Lhy9;->b:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgy9;

    .line 9
    iget-object v2, p0, Lhy9;->c:Lny9;

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lgy9;

    .line 15
    new-instance v3, Lly9;

    .line 17
    invoke-virtual {v2}, Lny9;->c()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p4, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lny9;->c()Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p4, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lhy9;->a:Le1a;

    .line 35
    iget-object v7, v6, Le1a;->a:Le93;

    .line 37
    invoke-interface {v7, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lrq;

    .line 43
    invoke-virtual {v5}, Lrq;->d()V

    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Lly9;-><init>(Lny9;Ljava/lang/Object;Lrq;Le1a;)V

    .line 49
    invoke-direct {v1, p0, v3, p1, p4}, Lgy9;-><init>(Lhy9;Lly9;Le93;Le93;)V

    .line 52
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 55
    iget-object p0, v2, Lny9;->j:Lmq8;

    .line 57
    invoke-virtual {p0, v3}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    iput-object p4, v1, Lgy9;->Z:Le93;

    .line 62
    iput-object p1, v1, Lgy9;->Y:Le93;

    .line 64
    invoke-virtual {v2}, Lny9;->f()Ljy9;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0, p2, p3}, Lgy9;->a(Ljy9;Ljava/lang/Object;Lrq;)V

    .line 71
    return-object v1
.end method
