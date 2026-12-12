.class public final synthetic Lcg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf39;

.field public final synthetic Z:Lou6;


# direct methods
.method public synthetic constructor <init>(Lf39;Lou6;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lcg;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg;->Y:Lf39;

    iput-object p2, p0, Lcg;->Z:Lou6;

    return-void
.end method

.method public synthetic constructor <init>(Lou6;Lf39;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcg;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcg;->Z:Lou6;

    .line 9
    iput-object p2, p0, Lcg;->Y:Lf39;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcg;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lcg;->Y:Lf39;

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lnu6;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object p0, p0, Lcg;->Z:Lou6;

    .line 31
    invoke-virtual {p1, p0, v3, v3, v0}, Lnu6;->y(Lou6;IIF)V

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    move-object v4, p1

    .line 36
    check-cast v4, Lnu6;

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v8, Leg;

    .line 43
    invoke-direct {v8, v2, v3}, Leg;-><init>(Lf39;B)V

    .line 46
    const/4 v9, 0x4

    .line 47
    iget-object v5, p0, Lcg;->Z:Lou6;

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lnu6;->C(Lnu6;Lou6;IILeg;I)V

    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
