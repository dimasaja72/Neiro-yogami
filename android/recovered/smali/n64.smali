.class public final Ln64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln64;->a:B

    .line 3
    iput-object p1, p0, Ln64;->b:Lc93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ln64;->a:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    iget-object p0, p0, Ln64;->b:Lc93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lrj;

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v0, p0, v3, v4}, Lrj;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 19
    invoke-static {p1, v0, p2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 25
    move-object v1, p0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    new-instance v6, Lqz6;

    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {v6, p0, v0}, Lqz6;-><init>(Lc93;B)V

    .line 33
    const/4 v8, 0x7

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v3, p1

    .line 37
    move-object v7, p2

    .line 38
    invoke-static/range {v3 .. v8}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v2, :cond_1

    .line 44
    move-object v1, p0

    .line 45
    :cond_1
    return-object v1

    .line 46
    :pswitch_1
    move-object v3, p1

    .line 47
    move-object v7, p2

    .line 48
    new-instance v6, Lv70;

    .line 50
    const/16 p1, 0xf

    .line 52
    invoke-direct {v6, p0, p1}, Lv70;-><init>(Lc93;B)V

    .line 55
    const/4 v8, 0x7

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v3 .. v8}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v2, :cond_2

    .line 64
    move-object v1, p0

    .line 65
    :cond_2
    return-object v1

    .line 66
    :pswitch_2
    move-object v3, p1

    .line 67
    move-object v7, p2

    .line 68
    new-instance v6, Lv70;

    .line 70
    const/16 p1, 0xb

    .line 72
    invoke-direct {v6, p0, p1}, Lv70;-><init>(Lc93;B)V

    .line 75
    const/4 v8, 0x7

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v2, :cond_3

    .line 84
    move-object v1, p0

    .line 85
    :cond_3
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
