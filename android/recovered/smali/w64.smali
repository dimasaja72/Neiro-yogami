.class public final synthetic Lw64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhu7;


# direct methods
.method public synthetic constructor <init>(Lhu7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw64;->X:B

    .line 3
    iput-object p1, p0, Lw64;->Y:Lhu7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lw64;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lw64;->Y:Lhu7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lzf3;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lhu7;->a:Lqo6;

    .line 17
    invoke-virtual {p0}, Lqo6;->h()F

    .line 20
    move-result p0

    .line 21
    invoke-interface {p1, p0}, Lzf3;->f(F)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ly24;

    .line 27
    iget-wide v2, p1, Ly24;->a:J

    .line 29
    const-wide v4, 0xffffffffL

    .line 34
    and-long/2addr v2, v4

    .line 35
    long-to-int p1, v2

    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    cmpg-float v2, p1, v0

    .line 41
    if-gez v2, :cond_0

    .line 43
    move p1, v0

    .line 44
    :cond_0
    iput p1, p0, Lhu7;->b:F

    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
