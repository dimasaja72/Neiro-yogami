.class public final Lqj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lqj2;

.field public static final d:Lqj2;

.field public static final e:Lqj2;

.field public static final f:Lqj2;

.field public static final g:Lqj2;

.field public static final h:Lqj2;

.field public static final i:Lqj2;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqj2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lqj2;-><init>(II)V

    .line 7
    sput-object v0, Lqj2;->c:Lqj2;

    .line 9
    new-instance v0, Lqj2;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x8

    .line 14
    invoke-direct {v0, v1, v2}, Lqj2;-><init>(II)V

    .line 17
    sput-object v0, Lqj2;->d:Lqj2;

    .line 19
    new-instance v0, Lqj2;

    .line 21
    const/4 v1, 0x3

    .line 22
    const/16 v3, 0xa

    .line 24
    invoke-direct {v0, v1, v3}, Lqj2;-><init>(II)V

    .line 27
    sput-object v0, Lqj2;->e:Lqj2;

    .line 29
    new-instance v0, Lqj2;

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1, v3}, Lqj2;-><init>(II)V

    .line 35
    sput-object v0, Lqj2;->f:Lqj2;

    .line 37
    new-instance v0, Lqj2;

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1, v3}, Lqj2;-><init>(II)V

    .line 43
    sput-object v0, Lqj2;->g:Lqj2;

    .line 45
    new-instance v0, Lqj2;

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {v0, v1, v3}, Lqj2;-><init>(II)V

    .line 51
    sput-object v0, Lqj2;->h:Lqj2;

    .line 53
    new-instance v0, Lqj2;

    .line 55
    invoke-direct {v0, v1, v2}, Lqj2;-><init>(II)V

    .line 58
    sput-object v0, Lqj2;->i:Lqj2;

    .line 60
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqj2;->a:I

    .line 6
    iput p2, p0, Lqj2;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqj2;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Lqj2;->a:I

    .line 10
    if-eq v1, v0, :cond_0

    .line 12
    const/16 v2, 0x3e9

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    iget p0, p0, Lqj2;->b:I

    .line 18
    const/16 v1, 0xa

    .line 20
    if-ne p0, v1, :cond_0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lqj2;->a:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    iget p0, p0, Lqj2;->b:I

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqj2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lqj2;

    .line 12
    iget v1, p0, Lqj2;->a:I

    .line 14
    iget v3, p1, Lqj2;->a:I

    .line 16
    if-ne v1, v3, :cond_1

    .line 18
    iget p0, p0, Lqj2;->b:I

    .line 20
    iget p1, p1, Lqj2;->b:I

    .line 22
    if-ne p0, p1, :cond_1

    .line 24
    return v0

    .line 25
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lqj2;->a:I

    .line 3
    const v1, 0xf4243

    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget p0, p0, Lqj2;->b:I

    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DynamicRange@"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "{encoding="

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const/16 v1, 0x3e9

    .line 26
    iget v2, p0, Lqj2;->a:I

    .line 28
    if-eq v2, v1, :cond_0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 33
    const-string v1, "<Unknown>"

    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    const-string v1, "DOLBY_VISION_SMPTE_2094_50"

    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const-string v1, "HDR10_PLUS_SMPTE_2094_50"

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const-string v1, "HDR10_SMPTE_2094_50"

    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const-string v1, "HLG_SMPTE_2094_50"

    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    const-string v1, "DOLBY_VISION"

    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    const-string v1, "HDR10_PLUS"

    .line 53
    goto :goto_0

    .line 54
    :pswitch_6
    const-string v1, "HDR10"

    .line 56
    goto :goto_0

    .line 57
    :pswitch_7
    const-string v1, "HLG"

    .line 59
    goto :goto_0

    .line 60
    :pswitch_8
    const-string v1, "HDR_UNSPECIFIED"

    .line 62
    goto :goto_0

    .line 63
    :pswitch_9
    const-string v1, "SDR"

    .line 65
    goto :goto_0

    .line 66
    :pswitch_a
    const-string v1, "UNSPECIFIED"

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v1, "SDR_SMPTE_2094_50"

    .line 71
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", bitDepth="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget p0, p0, Lqj2;->b:I

    .line 81
    const-string v1, "}"

    .line 83
    invoke-static {v0, p0, v1}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
