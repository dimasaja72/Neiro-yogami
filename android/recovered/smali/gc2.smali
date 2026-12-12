.class public final Lgc2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loe8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgc2;->a:B

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lgc2;->b:Ljava/lang/Object;

    .line 12
    sget-object p1, Lcx2;->X:Lcx2;

    .line 14
    iput-object p1, p0, Lgc2;->c:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lgc2;->a:B

    iput-object p1, p0, Lgc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgc2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgc2;->a:B

    .line 3
    iget-object v1, p0, Lgc2;->c:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lgc2;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lfy9;

    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v0, v2, Lfy9;->a:Loe8;

    .line 19
    invoke-interface {v0}, Loe8;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    iget-object v3, v2, Lfy9;->b:Le93;

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    check-cast v1, Lch1;

    .line 45
    invoke-static {p0, v1}, Lxc1;->d1(Ljava/util/List;Ljava/util/Comparator;)V

    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    new-instance v0, Lqb3;

    .line 55
    invoke-direct {v0, p0}, Lqb3;-><init>(Lgc2;)V

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    new-instance v0, Lax2;

    .line 61
    invoke-direct {v0, p0}, Lax2;-><init>(Lgc2;)V

    .line 64
    return-object v0

    .line 65
    :pswitch_2
    new-instance p0, Lfc2;

    .line 67
    check-cast v2, Loe8;

    .line 69
    invoke-interface {v2}, Loe8;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v0

    .line 73
    check-cast v1, Le93;

    .line 75
    invoke-direct {p0, v0, v1}, Lfc2;-><init>(Ljava/util/Iterator;Le93;)V

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
