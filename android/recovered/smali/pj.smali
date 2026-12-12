.class public final Lpj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lwe2;


# instance fields
.field public final a:Lze2;

.field public final b:Lyv;

.field public final c:Loj;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lze2;

    .line 6
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, v0, Lze2;->v0:J

    .line 13
    iput-object v0, p0, Lpj;->a:Lze2;

    .line 15
    new-instance v0, Lyv;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lyv;-><init>(I)V

    .line 21
    iput-object v0, p0, Lpj;->b:Lyv;

    .line 23
    new-instance v0, Loj;

    .line 25
    invoke-direct {v0, p0}, Loj;-><init>(Lpj;)V

    .line 28
    iput-object v0, p0, Lpj;->c:Loj;

    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    new-instance p1, Lpy1;

    .line 3
    const/16 v0, 0xa

    .line 5
    invoke-direct {p1, p2, v0}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 11
    move-result p2

    .line 12
    sget-object v0, Loz9;->X:Loz9;

    .line 14
    iget-object v1, p0, Lpj;->b:Lyv;

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, Lpj;->a:Lze2;

    .line 19
    packed-switch p2, :pswitch_data_0

    .line 22
    return v2

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lze2;->w1()V

    .line 26
    return v2

    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lze2;->v1()V

    .line 30
    return v2

    .line 31
    :pswitch_2
    new-instance p2, Lf51;

    .line 33
    const/16 v3, 0x12

    .line 35
    invoke-direct {p2, p1, v3}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 38
    invoke-virtual {p2, p0}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-eq p1, v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0, p2}, Lc19;->s(Lpz9;Le93;)V

    .line 48
    :goto_0
    invoke-virtual {v1}, Lyv;->clear()V

    .line 51
    return v2

    .line 52
    :pswitch_3
    invoke-virtual {p0}, Lze2;->u1()Z

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    invoke-virtual {p0, p1}, Lze2;->x1(Lpy1;)V

    .line 60
    return v2

    .line 61
    :pswitch_5
    new-instance p2, Lyt7;

    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v2, Lxe2;

    .line 68
    invoke-direct {v2, p1, p0, p2}, Lxe2;-><init>(Lpy1;Lze2;Lyt7;)V

    .line 71
    invoke-virtual {v2, p0}, Lxe2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v0, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {p0, v2}, Lc19;->s(Lpz9;Le93;)V

    .line 81
    :goto_1
    iget-boolean p0, p2, Lyt7;->X:Z

    .line 83
    new-instance p1, Lsv;

    .line 85
    invoke-direct {p1, v1}, Lsv;-><init>(Lyv;)V

    .line 88
    :goto_2
    invoke-virtual {p1}, Lsv;->hasNext()Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 94
    invoke-virtual {p1}, Lsv;->next()Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lze2;

    .line 100
    invoke-virtual {p2}, Lze2;->y1()V

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    return p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
