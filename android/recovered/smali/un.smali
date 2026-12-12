.class public final Lun;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lun;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lun;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lw29;->n(Ljava/lang/String;)Lp5a;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    iget-object p1, p2, Lwh6;->a:Landroid/content/Context;

    .line 22
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 29
    move-result-object p2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-eqz p2, :cond_0

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    const-string v0, "android.resource://"

    .line 40
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, "/"

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lw29;->n(Ljava/lang/String;)Lp5a;

    .line 61
    move-result-object v0

    .line 62
    :catch_0
    :cond_0
    return-object v0

    .line 63
    :pswitch_1
    check-cast p1, Llp6;

    .line 65
    iget-object p0, p1, Llp6;->X:Lsj0;

    .line 67
    invoke-virtual {p0}, Lsj0;->q()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lw29;->a(Ljava/lang/String;)Lp5a;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 78
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lw29;->a(Ljava/lang/String;)Lp5a;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    instance-of p0, p1, Ljava/lang/String;

    .line 92
    if-eqz p0, :cond_1

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    instance-of p0, p1, Landroid/net/Uri;

    .line 99
    if-eqz p0, :cond_2

    .line 101
    check-cast p1, Landroid/net/Uri;

    .line 103
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    instance-of p0, p1, Lp5a;

    .line 113
    if-eqz p0, :cond_4

    .line 115
    check-cast p1, Lp5a;

    .line 117
    iget-object p1, p1, Lp5a;->a:Ljava/lang/String;

    .line 119
    :goto_0
    const-string p0, "http"

    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-static {p1, p0, p2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-object p0, Lnt1;->a:Lnt1;

    .line 131
    sget-object p0, Lnt1;->b:Luk8;

    .line 133
    if-eqz p0, :cond_4

    .line 135
    iget-object p2, p0, Luk8;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/String;

    .line 143
    if-eqz p1, :cond_4

    .line 145
    new-instance v0, Ljava/io/File;

    .line 147
    iget-object p0, p0, Luk8;->a:Ljava/io/File;

    .line 149
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    :cond_4
    :goto_1
    return-object v0

    .line 153
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 155
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lw29;->n(Ljava/lang/String;)Lp5a;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
