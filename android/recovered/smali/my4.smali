.class public final synthetic Lmy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lvj1;

.field public final synthetic i0:Li25;


# direct methods
.method public synthetic constructor <init>(Lc93;Lvj1;Li25;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmy4;->X:B

    .line 3
    iput-object p1, p0, Lmy4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lmy4;->Z:Lvj1;

    .line 7
    iput-object p3, p0, Lmy4;->i0:Li25;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmy4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lmy4;->i0:Li25;

    .line 7
    iget-object v3, p0, Lmy4;->Z:Lvj1;

    .line 9
    iget-object p0, p0, Lmy4;->Y:Lc93;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p0, v3, Lvj1;->e:Lro6;

    .line 22
    iget-object v0, v3, Lvj1;->a:Luo6;

    .line 24
    iget-object v4, v3, Lvj1;->c:Luo6;

    .line 26
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Li25;

    .line 32
    if-nez v5, :cond_0

    .line 34
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljq9;

    .line 40
    iput-object v5, v3, Lvj1;->h:Ljq9;

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    iget-object v3, v3, Lvj1;->b:Luo6;

    .line 45
    invoke-virtual {v3, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v4, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 51
    new-instance v3, Ljq9;

    .line 53
    iget-object v2, v2, Li25;->d:Ljava/lang/String;

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    move-result v4

    .line 59
    invoke-static {v4, v4}, Lsa9;->a(II)J

    .line 62
    move-result-wide v4

    .line 63
    const/4 v6, 0x4

    .line 64
    invoke-direct {v3, v4, v5, v6, v2}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 67
    invoke-virtual {v0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {p0}, Lro6;->h()I

    .line 73
    move-result v0

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 79
    return-object v1

    .line 80
    :pswitch_0
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 83
    iget-object p0, v3, Lvj1;->e:Lro6;

    .line 85
    iget-object v0, v3, Lvj1;->c:Luo6;

    .line 87
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Li25;

    .line 93
    if-eqz v0, :cond_1

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v3, v0}, Lvj1;->a(Z)V

    .line 99
    :cond_1
    iget-object v0, v3, Lvj1;->b:Luo6;

    .line 101
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 104
    invoke-virtual {p0}, Lro6;->h()I

    .line 107
    move-result v0

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 110
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
