.class public final synthetic Lj8a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfo5;Lyt7;Lcom/auvalys/music/feature/widget/WidgetControlReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lj8a;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lj8a;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lj8a;->Z:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lj8a;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lj8a;->X:B

    iput-object p1, p0, Lj8a;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj8a;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lj8a;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lj8a;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lj8a;->Y:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 11
    iget-object v0, p0, Lj8a;->Z:Ljava/lang/Object;

    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Ljava/lang/String;

    .line 16
    iget-object p0, p0, Lj8a;->i0:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    :try_start_0
    sget-object v0, Lcja;->a:Lcja;

    .line 22
    invoke-static {v2, v7}, Lcja;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    move-result-object v6

    .line 26
    if-nez v6, :cond_0

    .line 28
    sput-object v7, Leja;->k:Ljava/lang/String;

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v8, v1, 0x1

    .line 44
    check-cast v3, Lj0a;

    .line 46
    iget-object v1, v3, Lj0a;->X:Ljava/lang/Object;

    .line 48
    check-cast v1, Lgx0;

    .line 50
    iget-object v4, v3, Lj0a;->Y:Ljava/lang/Object;

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 57
    move-result v4

    .line 58
    iget-object v3, v3, Lj0a;->Z:Ljava/lang/Object;

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result v5

    .line 66
    move-object v3, v1

    .line 67
    sget-object v1, Lcja;->a:Lcja;

    .line 69
    invoke-virtual/range {v1 .. v7}, Lcja;->f(Landroid/content/Context;Lgx0;FFLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 72
    move v1, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    new-instance v0, Lqx7;

    .line 81
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 84
    move-object p0, v0

    .line 85
    :goto_2
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 91
    const-string v0, "AuvalysWidget"

    .line 93
    const-string v1, "prewarm failed"

    .line 95
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    :cond_2
    return-void

    .line 99
    :pswitch_0
    iget-object v0, p0, Lj8a;->Y:Ljava/lang/Object;

    .line 101
    check-cast v0, Lfo5;

    .line 103
    iget-object v1, p0, Lj8a;->Z:Ljava/lang/Object;

    .line 105
    check-cast v1, Lyt7;

    .line 107
    iget-object p0, p0, Lj8a;->i0:Ljava/lang/Object;

    .line 109
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 111
    sget v2, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a:I

    .line 113
    invoke-virtual {v0}, Lo1;->isDone()Z

    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-virtual {v0, v2}, Lo1;->cancel(Z)Z

    .line 123
    :cond_3
    invoke-static {v1, p0}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a(Lyt7;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 126
    return-void

    .line 127
    :pswitch_1
    iget-object v0, p0, Lj8a;->Y:Ljava/lang/Object;

    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Lrg8;

    .line 132
    iget-object v0, p0, Lj8a;->Z:Ljava/lang/Object;

    .line 134
    check-cast v0, Ltx2;

    .line 136
    iget-object p0, p0, Lj8a;->i0:Ljava/lang/Object;

    .line 138
    check-cast p0, Lag8;

    .line 140
    :try_start_1
    iget-object v2, v1, Lo1;->X:Ljava/lang/Object;

    .line 142
    instance-of v2, v2, Lc1;

    .line 144
    if-eqz v2, :cond_4

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v0}, Ltx2;->run()V

    .line 150
    invoke-virtual {v1, p0}, Lo1;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    invoke-virtual {v1, p0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 159
    :goto_3
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
