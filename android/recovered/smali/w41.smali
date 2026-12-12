.class public final Lw41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li51;

.field public final synthetic c:Lh66;


# direct methods
.method public synthetic constructor <init>(Li51;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw41;->a:B

    .line 3
    iput-object p1, p0, Lw41;->b:Li51;

    .line 5
    iput-object p2, p0, Lw41;->c:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lw41;->a:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    iget-object v3, p0, Lw41;->c:Lh66;

    .line 9
    iget-object p0, p0, Lw41;->b:Li51;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v6, Lv41;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {v6, p0, v3, v0}, Lv41;-><init>(Li51;Lh66;B)V

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v9, 0xd

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v4, p1

    .line 25
    move-object v8, p2

    .line 26
    invoke-static/range {v4 .. v9}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v2, :cond_0

    .line 32
    move-object v1, p0

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    move-object v7, p2

    .line 36
    new-instance v5, Lv41;

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {v5, p0, v3, p1}, Lv41;-><init>(Li51;Lh66;B)V

    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v8, 0xd

    .line 45
    move-object v3, v4

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v3 .. v8}, Lzi9;->e(Lr57;Le93;Le93;Le93;Lrp1;I)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v2, :cond_1

    .line 53
    move-object v1, p0

    .line 54
    :cond_1
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
