.class public final Lrx3;
.super Lux3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lsx3;


# direct methods
.method public synthetic constructor <init>(Lsx3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrx3;->i0:B

    .line 3
    iput-object p1, p0, Lrx3;->j0:Lsx3;

    .line 5
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lux3;->a()Ljx3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljx3;->b(I[Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lrx3;->i0:B

    .line 3
    iget-object p0, p0, Lrx3;->j0:Lsx3;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsu7;

    .line 10
    invoke-virtual {p0, p1}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    instance-of v0, p1, Lnd6;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p1, Lnd6;

    .line 21
    invoke-virtual {p1}, Lnd6;->a()I

    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p1, Lnd6;->a:Ljava/lang/Object;

    .line 30
    check-cast p0, Lsu7;

    .line 32
    iget-object p0, p0, Lsu7;->j0:Lod6;

    .line 34
    invoke-virtual {p0, v0}, Lod6;->b(Ljava/lang/Object;)I

    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Lnd6;->a()I

    .line 41
    move-result p1

    .line 42
    if-ne p0, p1, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    :goto_1
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lrx3;->i0:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lq3a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lux3;->a()Ljx3;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljx3;->m(I)Le23;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lrx3;->i0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lux3;->hashCode()I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrx3;->j0:Lsx3;

    .line 13
    invoke-virtual {p0}, Lsx3;->hashCode()I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrx3;->h()Lq3a;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Ljx3;
    .locals 1

    .line 1
    new-instance v0, Lrz3;

    .line 3
    invoke-direct {v0, p0}, Lrz3;-><init>(Lrx3;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lrx3;->i0:B

    .line 3
    iget-object p0, p0, Lrx3;->j0:Lsx3;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lsu7;

    .line 10
    iget-object p0, p0, Lsu7;->j0:Lod6;

    .line 12
    iget p0, p0, Lod6;->c:I

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lsx3;->i()Lux3;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
