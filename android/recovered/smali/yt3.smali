.class public final synthetic Lyt3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqf8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv5a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv5a;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyt3;->a:B

    .line 3
    iput-object p1, p0, Lyt3;->b:Lv5a;

    .line 5
    iput-object p2, p0, Lyt3;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lsf8;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyt3;->a:B

    .line 3
    iget-object v1, p0, Lyt3;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lyt3;->b:Lv5a;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lby5;

    .line 12
    check-cast v1, Landroid/util/Size;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, v1}, Lby5;->H(Landroid/util/Size;)Lof8;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lof8;->c()Lsf8;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lv5a;->E(Ljava/util/List;)V

    .line 32
    invoke-virtual {p0}, Lv5a;->p()V

    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Leu3;

    .line 38
    check-cast v1, Lhu3;

    .line 40
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Ls19;->c()V

    .line 50
    iget-object p1, p0, Leu3;->C:Lpf8;

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {p1}, Lpf8;->b()V

    .line 58
    iput-object v0, p0, Leu3;->C:Lpf8;

    .line 60
    :cond_1
    iget-object p1, p0, Leu3;->B:Lyw3;

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {p1}, Lp72;->a()V

    .line 67
    iput-object v0, p0, Leu3;->B:Lyw3;

    .line 69
    :cond_2
    invoke-virtual {v1}, Lhu3;->c()V

    .line 72
    invoke-virtual {p0}, Lv5a;->f()Ljava/lang/String;

    .line 75
    iget-object p1, p0, Lv5a;->h:Lt6a;

    .line 77
    check-cast p1, Lju3;

    .line 79
    iget-object v0, p0, Lv5a;->i:Lf50;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p0, p1, v0}, Leu3;->G(Lju3;Lf50;)Lof8;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Leu3;->A:Lof8;

    .line 90
    invoke-virtual {p1}, Lof8;->c()Lsf8;

    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    const/4 v1, 0x0

    .line 105
    aget-object p1, p1, v1

    .line 107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lv5a;->E(Ljava/util/List;)V

    .line 120
    invoke-virtual {p0}, Lv5a;->p()V

    .line 123
    :goto_0
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
