.class public final Li82;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lid1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj82;


# direct methods
.method public synthetic constructor <init>(Lj82;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li82;->X:B

    .line 3
    iput-object p1, p0, Li82;->Y:Lj82;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 5

    .line 1
    iget-byte v0, p0, Li82;->X:B

    .line 3
    iget-object p0, p0, Li82;->Y:Lj82;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lkz7;->b:Ltk1;

    .line 10
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgz7;

    .line 16
    sget-object v0, Lhl5;->b:Lpj2;

    .line 18
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lfl5;

    .line 24
    iget-object p0, p0, Lfl5;->a:Lkd1;

    .line 26
    iget-wide v0, p0, Lkd1;->f:J

    .line 28
    return-wide v0

    .line 29
    :pswitch_0
    sget-object v0, Lkz7;->b:Ltk1;

    .line 31
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgz7;

    .line 37
    sget-object v0, Lhl5;->b:Lpj2;

    .line 39
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lfl5;

    .line 45
    iget-object p0, p0, Lfl5;->a:Lkd1;

    .line 47
    iget-wide v0, p0, Lkd1;->g:J

    .line 49
    return-wide v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lj82;->y0:Lgw4;

    .line 52
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 54
    check-cast v0, Lvz7;

    .line 56
    iget-wide v0, v0, Lvz7;->b:J

    .line 58
    const-wide/16 v2, 0x10

    .line 60
    cmp-long v4, v0, v2

    .line 62
    if-eqz v4, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v0, Lkz7;->b:Ltk1;

    .line 67
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgz7;

    .line 73
    if-eqz v0, :cond_1

    .line 75
    iget-wide v0, v0, Lgz7;->a:J

    .line 77
    cmp-long v2, v0, v2

    .line 79
    if-eqz v2, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v0, Lgn1;->a:Lpj2;

    .line 84
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lad1;

    .line 90
    iget-wide v0, p0, Lad1;->a:J

    .line 92
    :goto_0
    return-wide v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
