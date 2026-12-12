.class public final synthetic Lic7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmc7;


# direct methods
.method public synthetic constructor <init>(Lmc7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lic7;->X:B

    .line 3
    iput-object p1, p0, Lic7;->Y:Lmc7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lic7;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lic7;->Y:Lmc7;

    .line 7
    check-cast p1, Lz56;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1, p0, p2}, Lz56;->e(Lmc7;Ljava/lang/Object;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p2, Ljava/lang/Float;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1, p0, p2}, Lz56;->e(Lmc7;Ljava/lang/Object;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    check-cast p2, Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    if-nez p2, :cond_0

    .line 41
    invoke-virtual {p1, p0}, Lz56;->d(Lmc7;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, p0, p2}, Lz56;->e(Lmc7;Ljava/lang/Object;)V

    .line 48
    :goto_0
    return-object v1

    .line 49
    :pswitch_2
    check-cast p2, Ljava/lang/Enum;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p0, p2}, Lz56;->e(Lmc7;Ljava/lang/Object;)V

    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p1, p0, p2}, Lz56;->e(Lmc7;Ljava/lang/Object;)V

    .line 76
    return-object v1

    .line 77
    :pswitch_4
    check-cast p2, Ljava/lang/Enum;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p0, p2}, Lz56;->e(Lmc7;Ljava/lang/Object;)V

    .line 92
    return-object v1

    .line 93
    :pswitch_5
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {p1, p0, p2}, Lz56;->e(Lmc7;Ljava/lang/Object;)V

    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
