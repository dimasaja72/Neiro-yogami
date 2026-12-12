.class public final synthetic Lqz1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrz1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrz1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqz1;->a:B

    .line 3
    iput-object p1, p0, Lqz1;->b:Lrz1;

    .line 5
    iput-object p2, p0, Lqz1;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqz1;->a:B

    .line 5
    iget-object v3, v0, Lqz1;->c:Ljava/lang/Object;

    .line 7
    iget-object v0, v0, Lqz1;->b:Lrz1;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Landroid/net/Uri;

    .line 15
    iget-object v1, v0, Lrz1;->Y:Lf32;

    .line 17
    invoke-virtual {v1}, Lf32;->a()Loz1;

    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v0, Lrz1;->Z:Landroid/graphics/BitmapFactory$Options;

    .line 23
    iget v4, v0, Lrz1;->i0:I

    .line 25
    iget-boolean v0, v0, Lrz1;->j0:Z

    .line 27
    move v6, v4

    .line 28
    :try_start_0
    new-instance v4, Lvz1;

    .line 30
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 32
    const/16 v16, 0x0

    .line 34
    const-wide/16 v11, 0x0

    .line 36
    const-wide/16 v13, -0x1

    .line 38
    const/4 v15, 0x0

    .line 39
    move v8, v6

    .line 40
    const-wide/16 v6, 0x0

    .line 42
    move v9, v8

    .line 43
    const/4 v8, 0x1

    .line 44
    move/from16 v17, v9

    .line 46
    const/4 v9, 0x0

    .line 47
    move/from16 v2, v17

    .line 49
    invoke-direct/range {v4 .. v16}, Lvz1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Lg32;

    .line 55
    invoke-virtual {v5, v4}, Lg32;->i(Lvz1;)J

    .line 58
    const/16 v4, 0x400

    .line 60
    new-array v4, v4, [B

    .line 62
    const/4 v6, 0x0

    .line 63
    move v7, v6

    .line 64
    :cond_0
    :goto_0
    const/4 v8, -0x1

    .line 65
    if-eq v6, v8, :cond_2

    .line 67
    array-length v6, v4

    .line 68
    if-ne v7, v6, :cond_1

    .line 70
    array-length v6, v4

    .line 71
    mul-int/lit8 v6, v6, 0x2

    .line 73
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    move-result-object v4

    .line 77
    :cond_1
    array-length v6, v4

    .line 78
    sub-int/2addr v6, v7

    .line 79
    invoke-virtual {v5, v4, v7, v6}, Lg32;->read([BII)I

    .line 82
    move-result v6

    .line 83
    if-eq v6, v8, :cond_0

    .line 85
    add-int/2addr v7, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 90
    move-result-object v4

    .line 91
    array-length v6, v4

    .line 92
    invoke-static {v4, v6, v3, v2}, Loo6;->z([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 95
    move-result-object v2

    .line 96
    if-eqz v0, :cond_3

    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    const/16 v3, 0x1f

    .line 102
    if-lt v0, v3, :cond_3

    .line 104
    invoke-static {v2}, Llc;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 107
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :cond_3
    invoke-virtual {v5}, Lg32;->close()V

    .line 111
    return-object v2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    check-cast v1, Lg32;

    .line 115
    invoke-virtual {v1}, Lg32;->close()V

    .line 118
    throw v0

    .line 119
    :pswitch_0
    check-cast v3, [B

    .line 121
    iget-boolean v1, v0, Lrz1;->j0:Z

    .line 123
    array-length v2, v3

    .line 124
    iget-object v4, v0, Lrz1;->Z:Landroid/graphics/BitmapFactory$Options;

    .line 126
    iget v0, v0, Lrz1;->i0:I

    .line 128
    invoke-static {v3, v2, v4, v0}, Loo6;->z([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 131
    move-result-object v0

    .line 132
    if-eqz v1, :cond_4

    .line 134
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    const/16 v3, 0x1f

    .line 138
    if-lt v1, v3, :cond_4

    .line 140
    invoke-static {v0}, Llc;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 143
    move-result-object v0

    .line 144
    :cond_4
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
