.class public final Lxz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxv2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxz;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwh6;Lsp7;)Lyv2;
    .locals 5

    .line 1
    iget-byte p0, p0, Lxz;->a:B

    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "android_asset"

    .line 8
    const-string v3, "file"

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    check-cast p1, Lp5a;

    .line 16
    iget-object p0, p1, Lp5a;->c:Ljava/lang/String;

    .line 18
    const-string p3, "android.resource"

    .line 20
    invoke-static {p0, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, Lyz;

    .line 29
    const/4 p0, 0x5

    .line 30
    invoke-direct {v4, p1, p2, p0}, Lyz;-><init>(Lp5a;Lwh6;B)V

    .line 33
    :goto_0
    return-object v4

    .line 34
    :pswitch_0
    check-cast p1, Lp5a;

    .line 36
    iget-object p0, p1, Lp5a;->c:Ljava/lang/String;

    .line 38
    const-string p3, "jar:file"

    .line 40
    invoke-static {p0, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v4, Lyz;

    .line 49
    const/4 p0, 0x4

    .line 50
    invoke-direct {v4, p1, p2, p0}, Lyz;-><init>(Lp5a;Lwh6;B)V

    .line 53
    :goto_1
    return-object v4

    .line 54
    :pswitch_1
    check-cast p1, Lp5a;

    .line 56
    iget-object p0, p1, Lp5a;->c:Ljava/lang/String;

    .line 58
    if-eqz p0, :cond_2

    .line 60
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 66
    :cond_2
    iget-object p0, p1, Lp5a;->e:Ljava/lang/String;

    .line 68
    if-eqz p0, :cond_4

    .line 70
    sget-object p0, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 72
    iget-object p0, p1, Lp5a;->c:Ljava/lang/String;

    .line 74
    invoke-static {p0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 80
    invoke-static {p1}, Lw29;->d(Lp5a;)Ljava/util/List;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    new-instance v4, Lyz;

    .line 97
    const/4 p0, 0x3

    .line 98
    invoke-direct {v4, p1, p2, p0}, Lyz;-><init>(Lp5a;Lwh6;B)V

    .line 101
    :cond_4
    :goto_2
    return-object v4

    .line 102
    :pswitch_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 104
    new-instance p0, Laj0;

    .line 106
    invoke-direct {p0, p1, p2, v1}, Laj0;-><init>(Ljava/lang/Object;Lwh6;B)V

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    check-cast p1, Lp5a;

    .line 112
    iget-object p0, p1, Lp5a;->c:Ljava/lang/String;

    .line 114
    const-string p3, "data"

    .line 116
    invoke-static {p0, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_5

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    new-instance v4, Lyz;

    .line 125
    invoke-direct {v4, p1, p2, v1}, Lyz;-><init>(Lp5a;Lwh6;B)V

    .line 128
    :goto_3
    return-object v4

    .line 129
    :pswitch_4
    check-cast p1, Lp5a;

    .line 131
    iget-object p0, p1, Lp5a;->c:Ljava/lang/String;

    .line 133
    const-string p3, "content"

    .line 135
    invoke-static {p0, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_6

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    new-instance v4, Lyz;

    .line 144
    invoke-direct {v4, p1, p2, v0}, Lyz;-><init>(Lp5a;Lwh6;B)V

    .line 147
    :goto_4
    return-object v4

    .line 148
    :pswitch_5
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 150
    new-instance p0, Laj0;

    .line 152
    invoke-direct {p0, p1, p2, v0}, Laj0;-><init>(Ljava/lang/Object;Lwh6;B)V

    .line 155
    return-object p0

    .line 156
    :pswitch_6
    check-cast p1, [B

    .line 158
    new-instance p0, Laj0;

    .line 160
    invoke-direct {p0, p1, p2, p3}, Laj0;-><init>(Ljava/lang/Object;Lwh6;B)V

    .line 163
    return-object p0

    .line 164
    :pswitch_7
    check-cast p1, Landroid/graphics/Bitmap;

    .line 166
    new-instance p0, Lfe0;

    .line 168
    invoke-direct {p0, p1}, Lfe0;-><init>(Landroid/graphics/Bitmap;)V

    .line 171
    return-object p0

    .line 172
    :pswitch_8
    check-cast p1, Lp5a;

    .line 174
    sget-object p0, Lq8a;->a:[Landroid/graphics/Bitmap$Config;

    .line 176
    iget-object p0, p1, Lp5a;->c:Ljava/lang/String;

    .line 178
    invoke-static {p0, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_7

    .line 184
    invoke-static {p1}, Lw29;->d(Lp5a;)Ljava/util/List;

    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 198
    new-instance v4, Lyz;

    .line 200
    invoke-direct {v4, p1, p2, p3}, Lyz;-><init>(Lp5a;Lwh6;B)V

    .line 203
    :cond_7
    return-object v4

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
