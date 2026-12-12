.class public final synthetic Ltw5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Luw5;

.field public final synthetic Z:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Luw5;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltw5;->X:B

    .line 3
    iput-object p1, p0, Ltw5;->Y:Luw5;

    .line 5
    iput-object p2, p0, Ltw5;->Z:Ljava/util/ArrayList;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltw5;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ltw5;->Z:Ljava/util/ArrayList;

    .line 7
    iget-object p0, p0, Ltw5;->Y:Luw5;

    .line 9
    check-cast p1, Lv38;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Luw5;->g:Lbs5;

    .line 19
    invoke-virtual {p0, p1, v2}, Lbs5;->J(Lv38;Ljava/lang/Iterable;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p0, p0, Luw5;->h:Lbs5;

    .line 28
    invoke-virtual {p0, p1, v2}, Lbs5;->J(Lv38;Ljava/lang/Iterable;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p0, p0, Luw5;->i:Lbs5;

    .line 37
    invoke-virtual {p0, p1, v2}, Lbs5;->J(Lv38;Ljava/lang/Iterable;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p0, Luw5;->f:Lbs5;

    .line 46
    invoke-virtual {p0, p1, v2}, Lbs5;->J(Lv38;Ljava/lang/Iterable;)V

    .line 49
    return-object v1

    .line 50
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object p0, p0, Luw5;->d:Lw5;

    .line 55
    invoke-virtual {p0, p1, v2}, Lfh2;->U(Lv38;Ljava/lang/Iterable;)V

    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
