.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkp;


# direct methods
.method public synthetic constructor <init>(Lkp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp;->X:B

    .line 3
    iput-object p1, p0, Ljp;->Y:Lkp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ljp;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x20

    .line 12
    iget-object p0, p0, Ljp;->Y:Lkp;

    .line 14
    check-cast p1, Lnu6;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, p0, Lkp;->y0:Lou6;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-wide v8, p0, Lkp;->A0:J

    .line 26
    iget-object p0, p0, Lkp;->w0:Llp;

    .line 28
    iget-object v5, p0, Llp;->b:Lte;

    .line 30
    iget p0, v0, Lou6;->X:I

    .line 32
    iget v6, v0, Lou6;->Y:I

    .line 34
    int-to-long v10, p0

    .line 35
    shl-long/2addr v10, v4

    .line 36
    int-to-long v6, v6

    .line 37
    and-long/2addr v2, v6

    .line 38
    or-long v6, v10, v2

    .line 40
    sget-object v10, Lli4;->X:Lli4;

    .line 42
    invoke-interface/range {v5 .. v10}, Lte;->a(JJLli4;)J

    .line 45
    move-result-wide v2

    .line 46
    invoke-static {p1, v0, v2, v3}, Lnu6;->A(Lnu6;Lou6;J)V

    .line 49
    return-object v1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lkp;->x0:Lou6;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-wide v8, p0, Lkp;->z0:J

    .line 57
    iget-object p0, p0, Lkp;->w0:Llp;

    .line 59
    iget-object v5, p0, Llp;->b:Lte;

    .line 61
    iget p0, v0, Lou6;->X:I

    .line 63
    iget v6, v0, Lou6;->Y:I

    .line 65
    int-to-long v10, p0

    .line 66
    shl-long/2addr v10, v4

    .line 67
    int-to-long v6, v6

    .line 68
    and-long/2addr v2, v6

    .line 69
    or-long v6, v10, v2

    .line 71
    sget-object v10, Lli4;->X:Lli4;

    .line 73
    invoke-interface/range {v5 .. v10}, Lte;->a(JJLli4;)J

    .line 76
    move-result-wide v2

    .line 77
    invoke-static {p1, v0, v2, v3}, Lnu6;->A(Lnu6;Lou6;J)V

    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
