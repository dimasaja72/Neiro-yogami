.class public final synthetic Lk77;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Lau7;

.field public final synthetic j0:Lau7;


# direct methods
.method public synthetic constructor <init>(FFLau7;Lau7;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lk77;->X:B

    .line 3
    iput p1, p0, Lk77;->Y:F

    .line 5
    iput p2, p0, Lk77;->Z:F

    .line 7
    iput-object p3, p0, Lk77;->i0:Lau7;

    .line 9
    iput-object p4, p0, Lk77;->j0:Lau7;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lk77;->X:B

    .line 5
    iget-object v2, v0, Lk77;->j0:Lau7;

    .line 7
    iget-object v3, v0, Lk77;->i0:Lau7;

    .line 9
    iget v4, v0, Lk77;->Z:F

    .line 11
    iget v0, v0, Lk77;->Y:F

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v5, p1

    .line 18
    check-cast v5, Lky0;

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget v1, v5, Lky0;->a:F

    .line 25
    add-float v6, v1, v0

    .line 27
    iget v0, v5, Lky0;->b:F

    .line 29
    add-float v7, v0, v4

    .line 31
    iget v0, v5, Lky0;->c:F

    .line 33
    iget v1, v3, Lau7;->X:F

    .line 35
    mul-float v8, v0, v1

    .line 37
    iget v0, v5, Lky0;->d:F

    .line 39
    iget v1, v2, Lau7;->X:F

    .line 41
    add-float v9, v0, v1

    .line 43
    const/4 v14, 0x0

    .line 44
    const/16 v15, 0x3f0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-static/range {v5 .. v15}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Lr69;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget v5, v1, Lr69;->d:F

    .line 64
    add-float/2addr v5, v0

    .line 65
    iget v0, v1, Lr69;->e:F

    .line 67
    add-float/2addr v4, v0

    .line 68
    iget v0, v1, Lr69;->f:F

    .line 70
    iget v3, v3, Lau7;->X:F

    .line 72
    mul-float/2addr v0, v3

    .line 73
    iget v3, v1, Lr69;->g:F

    .line 75
    iget v2, v2, Lau7;->X:F

    .line 77
    add-float v6, v3, v2

    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x87

    .line 82
    const/4 v2, 0x0

    .line 83
    move v3, v5

    .line 84
    move v5, v0

    .line 85
    invoke-static/range {v1 .. v8}, Lr69;->a(Lr69;Ljava/lang/String;FFFFZI)Lr69;

    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_1
    move-object/from16 v1, p1

    .line 92
    check-cast v1, Lar9;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget v5, v1, Lar9;->e:F

    .line 99
    add-float v6, v5, v0

    .line 101
    iget v0, v1, Lar9;->f:F

    .line 103
    add-float v7, v0, v4

    .line 105
    iget v0, v1, Lar9;->g:F

    .line 107
    iget v3, v3, Lau7;->X:F

    .line 109
    mul-float v8, v0, v3

    .line 111
    iget v0, v1, Lar9;->h:F

    .line 113
    iget v2, v2, Lau7;->X:F

    .line 115
    add-float v9, v0, v2

    .line 117
    const/16 v10, 0xf

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v1 .. v10}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
