.class public final Ltk1;
.super Lwh7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic b:B

.field public final c:Luk1;


# direct methods
.method public constructor <init>(Le93;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltk1;->b:B

    .line 4
    new-instance v0, Lt51;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, v1}, Lt51;-><init>(B)V

    .line 11
    invoke-direct {p0, v0}, Lwh7;-><init>(Lc93;)V

    .line 14
    new-instance v0, Luk1;

    .line 16
    invoke-direct {v0, p1}, Luk1;-><init>(Le93;)V

    .line 19
    iput-object v0, p0, Ltk1;->c:Luk1;

    .line 21
    return-void
.end method

.method public constructor <init>(Lje1;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Ltk1;->b:B

    .line 22
    new-instance v0, Lcv8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcv8;-><init>(B)V

    .line 23
    invoke-direct {p0, v0}, Lwh7;-><init>(Lc93;)V

    .line 24
    new-instance v0, Luk1;

    invoke-direct {v0, p1}, Luk1;-><init>(Le93;)V

    iput-object v0, p0, Ltk1;->c:Luk1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lxh7;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltk1;->b:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v3, Lxh7;

    .line 10
    if-nez p1, :cond_0

    .line 12
    move v6, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, v1

    .line 15
    :goto_0
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v4, p0

    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v3 .. v9}, Lxh7;-><init>(Lwh7;Ljava/lang/Object;ZLiq8;Le93;Z)V

    .line 23
    return-object v3

    .line 24
    :pswitch_0
    move-object v4, p0

    .line 25
    move-object v5, p1

    .line 26
    new-instance p0, Lxh7;

    .line 28
    if-nez v5, :cond_1

    .line 30
    move v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v7, v1

    .line 33
    :goto_1
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v6, v5

    .line 37
    move-object v5, v4

    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v4 .. v10}, Lxh7;-><init>(Lwh7;Ljava/lang/Object;ZLiq8;Le93;Z)V

    .line 42
    return-object v4

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lu8a;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltk1;->b:B

    .line 3
    iget-object p0, p0, Ltk1;->c:Luk1;

    .line 5
    return-object p0
.end method
