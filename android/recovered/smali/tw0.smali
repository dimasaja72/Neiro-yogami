.class public final Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltw0;->a:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Ltw0;->b:F

    .line 32
    iput v0, p0, Ltw0;->c:F

    .line 33
    iput v0, p0, Ltw0;->d:F

    .line 34
    iput v0, p0, Ltw0;->e:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ltw0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ltw0;->b:F

    .line 9
    iput p2, p0, Ltw0;->c:F

    .line 11
    const v0, 0x3f19999a    # 0.6f

    .line 14
    invoke-static {p2, p1, v0, p1}, Ldr1;->b(FFFF)F

    .line 17
    move-result v0

    .line 18
    iput v0, p0, Ltw0;->d:F

    .line 20
    const v0, 0x3dcccccd    # 0.1f

    .line 23
    invoke-static {p2, p1, v0, p1}, Ldr1;->b(FFFF)F

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Ltw0;->e:F

    .line 29
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltw0;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Ltw0;->b:F

    .line 41
    iput p2, p0, Ltw0;->c:F

    .line 42
    iput p3, p0, Ltw0;->d:F

    .line 43
    iput p4, p0, Ltw0;->e:F

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltw0;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 36
    iput p1, p0, Ltw0;->b:F

    int-to-float p2, p2

    div-float/2addr p2, v0

    .line 37
    iput p2, p0, Ltw0;->c:F

    const/4 v0, 0x0

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p3, v0, p1}, Lcf2;->p(FFF)F

    move-result p1

    iput p1, p0, Ltw0;->d:F

    return-void
.end method

.method public static c(Ltw0;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0x22

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Li07;->a:Ljava/util/ArrayList;

    .line 15
    iget v3, p0, Ltw0;->b:F

    .line 17
    sub-float/2addr v1, v3

    .line 18
    iget p0, p0, Ltw0;->d:F

    .line 20
    sub-float v4, p0, v3

    .line 22
    div-float/2addr v1, v4

    .line 23
    invoke-static {v1}, Li07;->d(F)F

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Ljn6;

    .line 33
    invoke-direct {v4, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    const/16 v4, 0x20

    .line 44
    if-ge v1, v4, :cond_0

    .line 46
    sub-float v4, p0, v3

    .line 48
    int-to-float v5, v1

    .line 49
    mul-float/2addr v4, v5

    .line 50
    const/high16 v5, 0x41f80000    # 31.0f

    .line 52
    div-float/2addr v4, v5

    .line 53
    add-float/2addr v4, v3

    .line 54
    div-float v2, v4, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    move-result-object v2

    .line 60
    sget-object v5, Li07;->a:Ljava/util/ArrayList;

    .line 62
    sub-float/2addr v4, v3

    .line 63
    sub-float v5, p0, v3

    .line 65
    div-float/2addr v4, v5

    .line 66
    invoke-static {v4}, Li07;->d(F)F

    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Ljn6;

    .line 76
    invoke-direct {v5, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v1

    .line 89
    sget-object v4, Li07;->a:Ljava/util/ArrayList;

    .line 91
    sub-float/2addr v2, v3

    .line 92
    sub-float/2addr p0, v3

    .line 93
    div-float/2addr v2, p0

    .line 94
    invoke-static {v2}, Li07;->d(F)F

    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object p0

    .line 102
    new-instance v2, Ljn6;

    .line 104
    invoke-direct {v2, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result p0

    .line 114
    const/4 v1, 0x1

    .line 115
    :goto_1
    if-ge v1, p0, :cond_2

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljn6;

    .line 123
    iget-object v2, v2, Ljn6;->X:Ljava/lang/Object;

    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 130
    move-result v2

    .line 131
    add-int/lit8 v3, v1, -0x1

    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljn6;

    .line 139
    iget-object v4, v4, Ljn6;->X:Ljava/lang/Object;

    .line 141
    check-cast v4, Ljava/lang/Number;

    .line 143
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 146
    move-result v4

    .line 147
    cmpg-float v2, v2, v4

    .line 149
    if-gez v2, :cond_1

    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljn6;

    .line 157
    iget-object v2, v2, Ljn6;->X:Ljava/lang/Object;

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljn6;

    .line 165
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 167
    new-instance v4, Ljn6;

    .line 169
    invoke-direct {v4, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    invoke-virtual {v0, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 175
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(FFFF)V
    .locals 1

    .line 1
    iget v0, p0, Ltw0;->b:F

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 6
    move-result p1

    .line 7
    iput p1, p0, Ltw0;->b:F

    .line 9
    iget p1, p0, Ltw0;->c:F

    .line 11
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Ltw0;->c:F

    .line 17
    iget p1, p0, Ltw0;->d:F

    .line 19
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ltw0;->d:F

    .line 25
    iget p1, p0, Ltw0;->e:F

    .line 27
    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Ltw0;->e:F

    .line 33
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget v0, p0, Ltw0;->b:F

    .line 3
    iget v1, p0, Ltw0;->d:F

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget v3, p0, Ltw0;->c:F

    .line 16
    iget p0, p0, Ltw0;->e:F

    .line 18
    cmpl-float p0, v3, p0

    .line 20
    if-ltz p0, :cond_1

    .line 22
    move v1, v2

    .line 23
    :cond_1
    or-int p0, v0, v1

    .line 25
    return p0
.end method

.method public d(J)V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 15
    and-long/2addr p1, v1

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p1

    .line 21
    iget p2, p0, Ltw0;->b:F

    .line 23
    add-float/2addr p2, v0

    .line 24
    iput p2, p0, Ltw0;->b:F

    .line 26
    iget p2, p0, Ltw0;->c:F

    .line 28
    add-float/2addr p2, p1

    .line 29
    iput p2, p0, Ltw0;->c:F

    .line 31
    iget p2, p0, Ltw0;->d:F

    .line 33
    add-float/2addr p2, v0

    .line 34
    iput p2, p0, Ltw0;->d:F

    .line 36
    iget p2, p0, Ltw0;->e:F

    .line 38
    add-float/2addr p2, p1

    .line 39
    iput p2, p0, Ltw0;->e:F

    .line 41
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltw0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget v0, p0, Ltw0;->b:F

    .line 13
    invoke-static {v0}, Lkk2;->W(F)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Ltw0;->c:F

    .line 19
    invoke-static {v1}, Lkk2;->W(F)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Ltw0;->d:F

    .line 25
    invoke-static {v2}, Lkk2;->W(F)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    iget p0, p0, Ltw0;->e:F

    .line 31
    invoke-static {p0}, Lkk2;->W(F)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string v3, "MutableRect("

    .line 37
    const-string v4, ", "

    .line 39
    invoke-static {v3, v0, v4, v1, v4}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, ")"

    .line 45
    invoke-static {v0, v2, v4, p0, v1}, Low2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
