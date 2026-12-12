.class public final Lhf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final b:Lhf;

.field public static final c:Lhf;

.field public static final d:Lhf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhf;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhf;-><init>(B)V

    .line 7
    sput-object v0, Lhf;->b:Lhf;

    .line 9
    new-instance v0, Lhf;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhf;-><init>(B)V

    .line 15
    sput-object v0, Lhf;->c:Lhf;

    .line 17
    new-instance v0, Lhf;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lhf;-><init>(B)V

    .line 23
    sput-object v0, Lhf;->d:Lhf;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhf;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/List;
    .locals 8

    .line 1
    iget-byte p0, p0, Lhf;->a:B

    .line 3
    const/16 v0, 0x17

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    new-instance v2, Llz6;

    .line 11
    sget-object v4, Ls77;->d:Llw3;

    .line 13
    new-instance v7, Lz88;

    .line 15
    invoke-direct {v7, v0}, Lz88;-><init>(B)V

    .line 18
    new-instance v6, Lkz6;

    .line 20
    invoke-direct {v6, v1}, Lkz6;-><init>(B)V

    .line 23
    const-string v3, "song_tile"

    .line 25
    const v5, 0x7f0f09db

    .line 28
    invoke-direct/range {v2 .. v7}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 31
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    new-instance v0, Llz6;

    .line 38
    sget-object p0, Ljx6;->a:Lwg9;

    .line 40
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    move-object v2, p0

    .line 45
    check-cast v2, Llw3;

    .line 47
    new-instance v5, Ltg5;

    .line 49
    const/16 p0, 0x1b

    .line 51
    invoke-direct {v5, p0}, Ltg5;-><init>(B)V

    .line 54
    new-instance v4, Lkz6;

    .line 56
    invoke-direct {v4, v1}, Lkz6;-><init>(B)V

    .line 59
    const-string v1, "night_screen"

    .line 61
    const v3, 0x7f0f071a

    .line 64
    invoke-direct/range {v0 .. v5}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 67
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    move p0, v0

    .line 73
    new-instance v0, Llz6;

    .line 75
    sget-object v2, Lus3;->a:Luo6;

    .line 77
    new-instance v2, Lm10;

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, v3, v1}, Lm10;-><init>(Llw3;B)V

    .line 83
    invoke-static {}, Lus3;->b()Lxs3;

    .line 86
    move-result-object v3

    .line 87
    const-string v4, "fullscreen"

    .line 89
    invoke-static {v3, v4, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 92
    move-result-object v2

    .line 93
    new-instance v5, Lq5;

    .line 95
    invoke-direct {v5, p0}, Lq5;-><init>(B)V

    .line 98
    new-instance v4, Lkz6;

    .line 100
    invoke-direct {v4, v1}, Lkz6;-><init>(B)V

    .line 103
    const-string v1, "ambient"

    .line 105
    const v3, 0x7f0f008a

    .line 108
    invoke-direct/range {v0 .. v5}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 111
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lhf;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "share"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "night_screen"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "ambient_screen"

    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
