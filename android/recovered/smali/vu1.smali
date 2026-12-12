.class public final Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lvu1;

.field public static final c:Lvu1;

.field public static final d:Lvu1;

.field public static final e:Lvu1;

.field public static final f:Lvu1;

.field public static final g:Lvu1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvu1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvu1;-><init>(B)V

    .line 7
    sput-object v0, Lvu1;->b:Lvu1;

    .line 9
    new-instance v0, Lvu1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lvu1;-><init>(B)V

    .line 15
    sput-object v0, Lvu1;->c:Lvu1;

    .line 17
    new-instance v0, Lvu1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lvu1;-><init>(B)V

    .line 23
    sput-object v0, Lvu1;->d:Lvu1;

    .line 25
    new-instance v0, Lvu1;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lvu1;-><init>(B)V

    .line 31
    sput-object v0, Lvu1;->e:Lvu1;

    .line 33
    new-instance v0, Lvu1;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lvu1;-><init>(B)V

    .line 39
    sput-object v0, Lvu1;->f:Lvu1;

    .line 41
    new-instance v0, Lvu1;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lvu1;-><init>(B)V

    .line 47
    sput-object v0, Lvu1;->g:Lvu1;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvu1;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lvu1;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    new-instance v7, Lpa7;

    .line 14
    const/16 p0, 0x16

    .line 16
    invoke-direct {v7, p0}, Lpa7;-><init>(B)V

    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v4, p1

    .line 23
    move-object v8, p2

    .line 24
    invoke-static/range {v4 .. v9}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    if-ne p0, v3, :cond_0

    .line 30
    move-object v2, p0

    .line 31
    :cond_0
    return-object v2

    .line 32
    :pswitch_0
    move-object v4, p1

    .line 33
    move-object v8, p2

    .line 34
    new-instance v7, Lpa7;

    .line 36
    const/16 p0, 0x14

    .line 38
    invoke-direct {v7, p0}, Lpa7;-><init>(B)V

    .line 41
    const/4 v9, 0x7

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v4 .. v9}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v3, :cond_1

    .line 50
    move-object v2, p0

    .line 51
    :cond_1
    return-object v2

    .line 52
    :pswitch_1
    move-object v4, p1

    .line 53
    move-object v8, p2

    .line 54
    new-instance p0, Lu64;

    .line 56
    invoke-direct {p0, v1, v0, v1}, Lu64;-><init>(ILrp1;B)V

    .line 59
    move-object p1, v4

    .line 60
    check-cast p1, Lnf9;

    .line 62
    invoke-virtual {p1, p0, v8}, Lnf9;->u1(Ls93;Lrp1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v3, :cond_2

    .line 68
    move-object v2, p0

    .line 69
    :cond_2
    return-object v2

    .line 70
    :pswitch_2
    move-object v4, p1

    .line 71
    move-object v8, p2

    .line 72
    new-instance p0, Lu64;

    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-direct {p0, v1, v0, p1}, Lu64;-><init>(ILrp1;B)V

    .line 78
    move-object p1, v4

    .line 79
    check-cast p1, Lnf9;

    .line 81
    invoke-virtual {p1, p0, v8}, Lnf9;->u1(Ls93;Lrp1;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v3, :cond_3

    .line 87
    move-object v2, p0

    .line 88
    :cond_3
    return-object v2

    .line 89
    :pswitch_3
    move-object v4, p1

    .line 90
    move-object v8, p2

    .line 91
    new-instance p0, Lu64;

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-direct {p0, v1, v0, p1}, Lu64;-><init>(ILrp1;B)V

    .line 97
    move-object p1, v4

    .line 98
    check-cast p1, Lnf9;

    .line 100
    invoke-virtual {p1, p0, v8}, Lnf9;->u1(Ls93;Lrp1;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v3, :cond_4

    .line 106
    move-object v2, p0

    .line 107
    :cond_4
    return-object v2

    .line 108
    :pswitch_4
    move-object v4, p1

    .line 109
    move-object v8, p2

    .line 110
    new-instance v7, Lcu1;

    .line 112
    const/4 p0, 0x4

    .line 113
    invoke-direct {v7, p0}, Lcu1;-><init>(B)V

    .line 116
    const/4 v9, 0x7

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static/range {v4 .. v9}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v3, :cond_5

    .line 125
    move-object v2, p0

    .line 126
    :cond_5
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
