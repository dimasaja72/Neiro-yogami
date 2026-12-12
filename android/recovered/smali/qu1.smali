.class public abstract Lqu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Luo6;

.field public static final b:Luo6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lqu1;->a:Luo6;

    .line 8
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqu1;->b:Luo6;

    .line 14
    return-void
.end method

.method public static a(J)V
    .locals 6

    .line 1
    sget-object v0, Lqu1;->a:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lov1;

    .line 33
    iget-wide v4, v4, Lov1;->a:J

    .line 35
    cmp-long v4, v4, p0

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :cond_2
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 47
    return-void
.end method
