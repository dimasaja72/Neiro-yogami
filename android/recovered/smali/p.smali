.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmh8;


# direct methods
.method public synthetic constructor <init>(Lmh8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp;->X:B

    .line 3
    iput-object p1, p0, Lp;->Y:Lmh8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lp;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object p0, p0, Lp;->Y:Lmh8;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 13
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 15
    new-instance v0, Ll18;

    .line 17
    const-string v1, "cache_songs"

    .line 19
    sget-object v3, Lim2;->X:Lim2;

    .line 21
    invoke-direct {v0, v1, v3}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 30
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 32
    new-instance v0, Lq18;

    .line 34
    const-string v3, "sleep_hours"

    .line 36
    invoke-direct {v0, v3, v1}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 39
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v2

    .line 43
    :pswitch_1
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 45
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 47
    new-instance v0, Lq18;

    .line 49
    const-string v3, "wake_music"

    .line 51
    invoke-direct {v0, v3, v1}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 54
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-object v2

    .line 58
    :pswitch_2
    sget-object v0, Lav8;->a:Lav8;

    .line 60
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 62
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 64
    sget-object v0, Lav8;->b:Ll18;

    .line 66
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    return-object v2

    .line 70
    :pswitch_3
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 72
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 74
    new-instance v0, Lq18;

    .line 76
    const-string v3, "lyrics_languages"

    .line 78
    invoke-direct {v0, v3, v1}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 81
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    return-object v2

    .line 85
    :pswitch_4
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 87
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 89
    new-instance v0, Lq18;

    .line 91
    const-string v3, "look_theme"

    .line 93
    invoke-direct {v0, v3, v1}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 96
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    return-object v2

    .line 100
    :pswitch_5
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 102
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 104
    new-instance v0, Lq18;

    .line 106
    const-string v3, "performance"

    .line 108
    invoke-direct {v0, v3, v1}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 111
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    return-object v2

    .line 115
    :pswitch_6
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 117
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 119
    new-instance v0, Lq18;

    .line 121
    const-string v3, "look_icons"

    .line 123
    invoke-direct {v0, v3, v1}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 126
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    return-object v2

    .line 130
    :pswitch_7
    iget-object p0, p0, Lmh8;->a:Lo78;

    .line 132
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 134
    new-instance v0, Lq18;

    .line 136
    const-string v3, "about_licences"

    .line 138
    invoke-direct {v0, v3, v1}, Lq18;-><init>(Ljava/lang/String;I)V

    .line 141
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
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
