.class public final synthetic Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lox6;

.field public final synthetic Z:J

.field public final synthetic i0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lox6;JLh66;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzf;->X:B

    .line 3
    iput-object p1, p0, Lzf;->Y:Lox6;

    .line 5
    iput-wide p2, p0, Lzf;->Z:J

    .line 7
    iput-object p4, p0, Lzf;->i0:Lh66;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lzf;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lzf;->i0:Lh66;

    .line 10
    iget-wide v6, p0, Lzf;->Z:J

    .line 12
    iget-object p0, p0, Lzf;->Y:Lox6;

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    long-to-float v0, v6

    .line 24
    mul-float/2addr p1, v0

    .line 25
    float-to-long v6, p1

    .line 26
    invoke-virtual {p0, v6, v7}, Lox6;->u(J)V

    .line 29
    invoke-interface {v5, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 32
    sget-object p0, Lxd5;->a:Luo6;

    .line 34
    invoke-static {v2, v3}, Lxd5;->c(J)V

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    long-to-float v0, v6

    .line 39
    mul-float/2addr p1, v0

    .line 40
    float-to-long v6, p1

    .line 41
    invoke-virtual {p0, v6, v7}, Lox6;->u(J)V

    .line 44
    invoke-interface {v5, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 47
    sget-object p0, Lxd5;->a:Luo6;

    .line 49
    invoke-static {v2, v3}, Lxd5;->c(J)V

    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
