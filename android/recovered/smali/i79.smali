.class public final synthetic Li79;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lt93;


# direct methods
.method public synthetic constructor <init>(Lc93;Lbi1;Lbi1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Li79;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li79;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Li79;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Li79;->j0:Lt93;

    .line 13
    iput p4, p0, Li79;->Y:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt93;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Li79;->X:B

    iput-object p1, p0, Li79;->Z:Ljava/lang/Object;

    iput-object p2, p0, Li79;->i0:Ljava/lang/Object;

    iput-object p3, p0, Li79;->j0:Lt93;

    iput p4, p0, Li79;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILc93;Lc93;I)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput-byte p5, p0, Li79;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li79;->Z:Ljava/lang/Object;

    iput p2, p0, Li79;->Y:I

    iput-object p3, p0, Li79;->i0:Ljava/lang/Object;

    iput-object p4, p0, Li79;->j0:Lt93;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Li79;->X:B

    .line 3
    iget v1, p0, Li79;->Y:I

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, p0, Li79;->j0:Lt93;

    .line 9
    iget-object v4, p0, Li79;->Z:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Li79;->i0:Ljava/lang/Object;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v5, Lc93;

    .line 18
    check-cast v4, Lbi1;

    .line 20
    check-cast v3, Lbi1;

    .line 22
    check-cast p1, Lqj1;

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    or-int/lit8 p0, v1, 0x1

    .line 31
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 34
    move-result p0

    .line 35
    invoke-static {v5, v4, v3, p1, p0}, Loia;->d(Lc93;Lbi1;Lbi1;Lqj1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_0
    check-cast v4, Ljr9;

    .line 41
    check-cast v5, [Ljava/lang/Object;

    .line 43
    check-cast v3, Le93;

    .line 45
    check-cast p1, Lqj1;

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    or-int/lit8 p0, v1, 0x1

    .line 54
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 57
    move-result p0

    .line 58
    invoke-virtual {v4, v5, v3, p1, p0}, Ljr9;->b([Ljava/lang/Object;Le93;Lqj1;I)V

    .line 61
    return-object v2

    .line 62
    :pswitch_1
    check-cast v4, Lyb9;

    .line 64
    check-cast v5, La06;

    .line 66
    check-cast v3, Ls93;

    .line 68
    check-cast p1, Lqj1;

    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    or-int/lit8 p0, v1, 0x1

    .line 77
    invoke-static {p0}, Ltj2;->c0(I)I

    .line 80
    move-result p0

    .line 81
    invoke-static {v4, v5, v3, p1, p0}, Lkg6;->a0(Lyb9;La06;Ls93;Lqj1;I)V

    .line 84
    return-object v2

    .line 85
    :pswitch_2
    move-object v6, v4

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 88
    move-object v8, v5

    .line 89
    check-cast v8, Lc93;

    .line 91
    move-object v9, v3

    .line 92
    check-cast v9, Lc93;

    .line 94
    move-object v10, p1

    .line 95
    check-cast v10, Lqj1;

    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const/16 p1, 0x181

    .line 104
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 107
    move-result v11

    .line 108
    iget v7, p0, Li79;->Y:I

    .line 110
    invoke-static/range {v6 .. v11}, Lk79;->b(Ljava/lang/String;ILc93;Lc93;Lqj1;I)V

    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
