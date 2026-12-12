.class public final synthetic Lpna;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpna;->X:B

    .line 3
    iput-object p1, p0, Lpna;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpna;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lpna;->Y:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lms8;

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lms8;->d:Li39;

    .line 20
    new-instance v0, Lo51;

    .line 22
    invoke-direct {v0, p1}, Lo51;-><init>(F)V

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p0, Lxt4;

    .line 32
    check-cast p1, Laf4;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    if-eqz p0, :cond_0

    .line 39
    iget-object v0, p0, Lxt4;->a:Ljava/lang/String;

    .line 41
    if-nez v0, :cond_1

    .line 43
    :cond_0
    const-string v0, "FEmusic_home"

    .line 45
    :cond_1
    const-string v2, "browseId"

    .line 47
    invoke-static {p1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    if-eqz p0, :cond_2

    .line 52
    iget-object p0, p0, Lxt4;->b:Ljava/lang/String;

    .line 54
    if-eqz p0, :cond_2

    .line 56
    const-string v0, "params"

    .line 58
    invoke-static {p1, v0, p0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_2
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
