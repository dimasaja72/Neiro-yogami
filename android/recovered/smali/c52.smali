.class public final synthetic Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lid9;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lmz1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmz1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc52;->X:B

    .line 3
    iput-object p1, p0, Lc52;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lc52;->Z:Lmz1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc52;->X:B

    .line 3
    iget-object v1, p0, Lc52;->Z:Lmz1;

    .line 5
    iget-object p0, p0, Lc52;->Y:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lc50;

    .line 12
    new-instance v0, Lmh7;

    .line 14
    iget-object p0, p0, Lc50;->a:Ljava/lang/Object;

    .line 16
    check-cast p0, Lf42;

    .line 18
    invoke-direct {v0, v1, p0}, Lmh7;-><init>(Lmz1;Lvu2;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    .line 24
    invoke-static {p0, v1}, Lf52;->f(Ljava/lang/Class;Lmz1;)Lwt5;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    .line 31
    invoke-static {p0, v1}, Lf52;->f(Ljava/lang/Class;Lmz1;)Lwt5;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    .line 38
    invoke-static {p0, v1}, Lf52;->f(Ljava/lang/Class;Lmz1;)Lwt5;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
