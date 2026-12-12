.class public final Lpk4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final b:Lro6;

.field public final c:Lro6;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Lbm4;


# direct methods
.method public constructor <init>(IIB)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lpk4;->a:B

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p3, Lro6;

    .line 11
    invoke-direct {p3, p1}, Lro6;-><init>(I)V

    .line 14
    iput-object p3, p0, Lpk4;->b:Lro6;

    .line 16
    new-instance p3, Lro6;

    .line 18
    invoke-direct {p3, p2}, Lro6;-><init>(I)V

    .line 21
    iput-object p3, p0, Lpk4;->c:Lro6;

    .line 23
    new-instance p2, Lbm4;

    .line 25
    const/16 p3, 0x5a

    .line 27
    const/16 v0, 0xc8

    .line 29
    invoke-direct {p2, p1, p3, v0}, Lbm4;-><init>(III)V

    .line 32
    iput-object p2, p0, Lpk4;->f:Lbm4;

    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p3, Lro6;

    .line 40
    invoke-direct {p3, p1}, Lro6;-><init>(I)V

    .line 43
    iput-object p3, p0, Lpk4;->b:Lro6;

    .line 45
    new-instance p3, Lro6;

    .line 47
    invoke-direct {p3, p2}, Lro6;-><init>(I)V

    .line 50
    iput-object p3, p0, Lpk4;->c:Lro6;

    .line 52
    new-instance p2, Lbm4;

    .line 54
    const/16 p3, 0x1e

    .line 56
    const/16 v0, 0x64

    .line 58
    invoke-direct {p2, p1, p3, v0}, Lbm4;-><init>(III)V

    .line 61
    iput-object p2, p0, Lpk4;->f:Lbm4;

    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpk4;->a:B

    .line 3
    iget-object v1, p0, Lpk4;->c:Lro6;

    .line 5
    iget-object v2, p0, Lpk4;->f:Lbm4;

    .line 7
    iget-object p0, p0, Lpk4;->b:Lro6;

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    int-to-float v0, p1

    .line 14
    cmpl-float v0, v0, v3

    .line 16
    if-ltz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "Index should be non-negative ("

    .line 23
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v3, ")"

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lz04;->a(Ljava/lang/String;)V

    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 44
    invoke-virtual {v2, p1}, Lbm4;->a(I)V

    .line 47
    invoke-virtual {v1, p2}, Lro6;->i(I)V

    .line 50
    return-void

    .line 51
    :pswitch_0
    int-to-float v0, p1

    .line 52
    cmpl-float v0, v0, v3

    .line 54
    if-ltz v0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "Index should be non-negative"

    .line 59
    invoke-static {v0}, Lz04;->a(Ljava/lang/String;)V

    .line 62
    :goto_1
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 65
    invoke-virtual {v2, p1}, Lbm4;->a(I)V

    .line 68
    invoke-virtual {v1, p2}, Lro6;->i(I)V

    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
