.class public final Lnl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfk7;

.field public final synthetic Z:Lox6;


# direct methods
.method public synthetic constructor <init>(Lfk7;Lox6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnl7;->X:B

    .line 3
    iput-object p1, p0, Lnl7;->Y:Lfk7;

    .line 5
    iput-object p2, p0, Lnl7;->Z:Lox6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnl7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lnl7;->Z:Lox6;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lnl7;->Y:Lfk7;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget v0, p0, Lfk7;->b:I

    .line 15
    iget v4, p0, Lfk7;->c:I

    .line 17
    iget-object p0, p0, Lfk7;->a:Luo6;

    .line 19
    invoke-virtual {p0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 22
    if-ltz v0, :cond_0

    .line 24
    if-ltz v4, :cond_0

    .line 26
    if-eq v0, v4, :cond_0

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    if-eq v0, v4, :cond_0

    .line 33
    invoke-virtual {v2, v0, v4}, Lox6;->h(II)V

    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_0
    iget v0, p0, Lfk7;->b:I

    .line 39
    iget v4, p0, Lfk7;->c:I

    .line 41
    iget-object p0, p0, Lfk7;->a:Luo6;

    .line 43
    invoke-virtual {p0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 46
    if-ltz v0, :cond_1

    .line 48
    if-ltz v4, :cond_1

    .line 50
    if-eq v0, v4, :cond_1

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    if-eq v0, v4, :cond_1

    .line 57
    invoke-virtual {v2, v0, v4}, Lox6;->h(II)V

    .line 60
    :cond_1
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
