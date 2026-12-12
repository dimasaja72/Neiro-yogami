.class public final synthetic Lza0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lza0;->X:B

    .line 3
    iput-boolean p1, p0, Lza0;->Y:Z

    .line 5
    iput-object p2, p0, Lza0;->Z:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lza0;->i0:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lza0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lza0;->i0:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lza0;->Z:Ljava/lang/String;

    .line 9
    iget-boolean p0, p0, Lza0;->Y:Z

    .line 11
    check-cast p1, Lde8;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    move-object v2, v3

    .line 22
    :cond_0
    invoke-static {p1, v2}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    move-object v2, v3

    .line 32
    :cond_1
    invoke-static {p1, v2}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 35
    invoke-static {p1, p0}, Lbe8;->n(Lde8;Z)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    if-eqz p0, :cond_2

    .line 44
    move-object v2, v3

    .line 45
    :cond_2
    invoke-static {p1, v2}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 48
    invoke-static {p1, p0}, Lbe8;->n(Lde8;Z)V

    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
