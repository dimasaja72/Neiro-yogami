.class public final synthetic Lr14;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ls14;


# direct methods
.method public synthetic constructor <init>(Ls14;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr14;->X:B

    .line 3
    iput-object p1, p0, Lr14;->Y:Ls14;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr14;->X:B

    .line 3
    iget-object p0, p0, Lr14;->Y:Ls14;

    .line 5
    check-cast p1, Lpz9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p1, Ls14;

    .line 15
    iget-object p1, p1, Ls14;->u0:Llja;

    .line 17
    iput-object p1, p0, Ls14;->t0:Llja;

    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p1, Ls14;

    .line 27
    iget-object p0, p0, Ls14;->u0:Llja;

    .line 29
    iget-object v0, p1, Ls14;->t0:Llja;

    .line 31
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    iput-object p0, p1, Ls14;->t0:Llja;

    .line 39
    invoke-virtual {p1}, Ls14;->u1()V

    .line 42
    :cond_0
    sget-object p0, Loz9;->Y:Loz9;

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
