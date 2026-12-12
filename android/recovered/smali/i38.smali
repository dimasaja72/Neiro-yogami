.class public final synthetic Li38;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq38;


# direct methods
.method public synthetic constructor <init>(Lq38;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li38;->X:B

    .line 3
    iput-object p1, p0, Li38;->Y:Lq38;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li38;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Li38;->Y:Lq38;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lq38;->b:Lqo6;

    .line 18
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    iget-object p0, p0, Lq38;->c:Lqo6;

    .line 30
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    check-cast p1, Lzf3;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, p0, Lq38;->b:Lqo6;

    .line 41
    invoke-virtual {v0}, Lqo6;->h()F

    .line 44
    move-result v0

    .line 45
    invoke-interface {p1, v0}, Lzf3;->s(F)V

    .line 48
    iget-object p0, p0, Lq38;->c:Lqo6;

    .line 50
    invoke-virtual {p0}, Lqo6;->h()F

    .line 53
    move-result p0

    .line 54
    invoke-interface {p1, p0}, Lzf3;->f(F)V

    .line 57
    return-object v1

    .line 58
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result p1

    .line 64
    iget-object p0, p0, Lq38;->b:Lqo6;

    .line 66
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 69
    return-object v1

    .line 70
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lq38;->c:Lqo6;

    .line 78
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
