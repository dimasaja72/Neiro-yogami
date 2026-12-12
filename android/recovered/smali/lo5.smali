.class public final synthetic Llo5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzw4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc07;

.field public final synthetic Z:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lc07;Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llo5;->X:B

    .line 3
    iput-object p1, p0, Llo5;->Y:Lc07;

    .line 5
    iput-object p2, p0, Llo5;->Z:Ljava/lang/Integer;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Llo5;->X:B

    .line 3
    iget-object v1, p0, Llo5;->Z:Ljava/lang/Integer;

    .line 5
    iget-object p0, p0, Llo5;->Y:Lc07;

    .line 7
    check-cast p1, Lhz6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-boolean p0, p0, Lc07;->v:Z

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    invoke-interface {p1, v0, p0}, Lhz6;->n(IZ)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lc07;->d:Liz6;

    .line 24
    iget-object p0, p0, Lc07;->e:Liz6;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    invoke-interface {p1, v1, v0, p0}, Lhz6;->D(ILiz6;Liz6;)V

    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lc07;->j:Lcu9;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    invoke-interface {p1, p0, v0}, Lhz6;->H(Lcu9;I)V

    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
