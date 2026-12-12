.class public final Laj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyv2;


# instance fields
.field public final synthetic a:B

.field public final b:Lwh6;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwh6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laj0;->a:B

    .line 3
    iput-object p1, p0, Laj0;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Laj0;->b:Lwh6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lym2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p1, p0, Laj0;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lnz1;->Y:Lnz1;

    .line 6
    iget-object v2, p0, Laj0;->c:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Laj0;->b:Lwh6;

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 16
    sget-object p1, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 18
    instance-of p1, v3, Landroid/graphics/drawable/VectorDrawable;

    .line 20
    new-instance v0, Lcv3;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-static {p0}, Lfw3;->b(Lwh6;)Landroid/graphics/Bitmap$Config;

    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lwh6;->b:Lkn8;

    .line 30
    iget-object v6, p0, Lwh6;->c:Lk68;

    .line 32
    sget-object v2, Lew3;->b:Ln4;

    .line 34
    invoke-static {p0, v2}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    move-object v7, v2

    .line 39
    check-cast v7, Lkn8;

    .line 41
    iget-object v2, p0, Lwh6;->d:Lvb7;

    .line 43
    sget-object v8, Lvb7;->Y:Lvb7;

    .line 45
    if-ne v2, v8, :cond_0

    .line 47
    const/4 v2, 0x1

    .line 48
    :goto_0
    move v8, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-static/range {v3 .. v8}, Lqh2;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lkn8;Lk68;Lkn8;Z)Landroid/graphics/Bitmap;

    .line 55
    move-result-object v2

    .line 56
    iget-object p0, p0, Lwh6;->a:Landroid/content/Context;

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object p0

    .line 62
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    invoke-direct {v3, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 67
    :cond_1
    invoke-static {v3}, Lqh2;->d(Landroid/graphics/drawable/Drawable;)Lxt3;

    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0, p1, v1}, Lcv3;-><init>(Lxt3;ZLnz1;)V

    .line 74
    return-object v0

    .line 75
    :pswitch_0
    new-instance p1, Law8;

    .line 77
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 79
    new-instance v3, Lhj0;

    .line 81
    invoke-direct {v3, v2}, Lhj0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 84
    new-instance v4, Lep7;

    .line 86
    invoke-direct {v4, v3}, Lep7;-><init>(Lsv8;)V

    .line 89
    iget-object p0, p0, Lwh6;->f:Luw2;

    .line 91
    new-instance v3, Llj0;

    .line 93
    invoke-direct {v3, v2}, Llj0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 96
    new-instance v2, Lcw8;

    .line 98
    invoke-direct {v2, v4, p0, v3}, Lcw8;-><init>(Lni0;Luw2;Lhh2;)V

    .line 101
    invoke-direct {p1, v2, v0, v1}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 104
    return-object p1

    .line 105
    :pswitch_1
    new-instance p1, Lwh0;

    .line 107
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    check-cast v2, [B

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    array-length v3, v2

    .line 116
    invoke-virtual {p1, v3, v2}, Lwh0;->h0(I[B)V

    .line 119
    iget-object p0, p0, Lwh6;->f:Luw2;

    .line 121
    new-instance v2, Lcw8;

    .line 123
    invoke-direct {v2, p1, p0, v0}, Lcw8;-><init>(Lni0;Luw2;Lhh2;)V

    .line 126
    new-instance p0, Law8;

    .line 128
    invoke-direct {p0, v2, v0, v1}, Law8;-><init>(Liw3;Ljava/lang/String;Lnz1;)V

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
