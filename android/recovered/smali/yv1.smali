.class public final synthetic Lyv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb88;


# direct methods
.method public synthetic constructor <init>(Lb88;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyv1;->X:B

    .line 3
    iput-object p1, p0, Lyv1;->Y:Lb88;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyv1;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lyv1;->Y:Lb88;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lb88;->a:Lro6;

    .line 12
    invoke-virtual {p0}, Lro6;->h()I

    .line 15
    move-result p0

    .line 16
    if-lez p0, :cond_0

    .line 18
    move v1, v2

    .line 19
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lb88;->a:Lro6;

    .line 26
    invoke-virtual {v0}, Lro6;->h()I

    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lb88;->f:Lro6;

    .line 32
    invoke-virtual {p0}, Lro6;->h()I

    .line 35
    move-result p0

    .line 36
    if-ge v0, p0, :cond_1

    .line 38
    move v1, v2

    .line 39
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object p0, p0, Lb88;->f:Lro6;

    .line 46
    invoke-virtual {p0}, Lro6;->h()I

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    iget-object p0, p0, Lb88;->f:Lro6;

    .line 60
    invoke-virtual {p0}, Lro6;->h()I

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 66
    move v1, v2

    .line 67
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    iget-object p0, p0, Lb88;->f:Lro6;

    .line 74
    invoke-virtual {p0}, Lro6;->h()I

    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
