.class public final Lgz;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhw9;


# direct methods
.method public synthetic constructor <init>(Lhw9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgz;->X:B

    .line 3
    iput-object p1, p0, Lgz;->Y:Lhw9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgz;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lgz;->Y:Lhw9;

    .line 8
    new-instance v0, Lnv5;

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x1ff

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v0 .. v9}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v1, Ljn6;

    .line 28
    invoke-direct {v1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    sput-object v1, Lug5;->l0:Ljn6;

    .line 33
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 36
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object p0, p0, Lgz;->Y:Lhw9;

    .line 41
    new-instance v0, Lnv5;

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0x1ff

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v0 .. v9}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance v1, Ljn6;

    .line 61
    invoke-direct {v1, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    sput-object v1, Lug5;->l0:Ljn6;

    .line 66
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 69
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    sget-object v0, Lyb4;->a:Lbi1;

    .line 74
    iget-object p0, p0, Lgz;->Y:Lhw9;

    .line 76
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 79
    sget-object p0, Lk3a;->a:Lk3a;

    .line 81
    return-object p0

    .line 82
    :pswitch_2
    sget-object v0, Lyb4;->a:Lbi1;

    .line 84
    iget-object p0, p0, Lgz;->Y:Lhw9;

    .line 86
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 89
    sget-object p0, Lk3a;->a:Lk3a;

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    sget-object v0, Lyb4;->a:Lbi1;

    .line 94
    iget-object p0, p0, Lgz;->Y:Lhw9;

    .line 96
    invoke-static {p0}, Lyb4;->c(Lx46;)V

    .line 99
    sget-object p0, Lk3a;->a:Lk3a;

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    sget-object v0, Lyb4;->a:Lbi1;

    .line 104
    iget-object p0, p0, Lgz;->Y:Lhw9;

    .line 106
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 109
    sget-object p0, Lk3a;->a:Lk3a;

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
