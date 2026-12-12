.class public final synthetic Lda0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwj5;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwj5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lda0;->X:B

    iput-object p1, p0, Lda0;->Z:Landroid/content/Context;

    iput-object p2, p0, Lda0;->Y:Lwj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwj5;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lda0;->X:B

    .line 3
    iput-object p1, p0, Lda0;->Y:Lwj5;

    .line 5
    iput-object p2, p0, Lda0;->Z:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lda0;->X:B

    .line 5
    sget-object v2, Lsa;->a:Lsa;

    .line 7
    const/16 v3, 0x18

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const v6, 0x7f0f01c1

    .line 14
    iget-object v7, v0, Lda0;->Y:Lwj5;

    .line 16
    iget-object v0, v0, Lda0;->Z:Landroid/content/Context;

    .line 18
    sget-object v8, Lk3a;->a:Lk3a;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :try_start_0
    invoke-static {v2}, Lui2;->g(Lua;)Lrt6;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v7, v1}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    new-array v1, v5, [Ljava/lang/Object;

    .line 36
    invoke-static {v0, v6, v1, v4, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 39
    :goto_0
    return-object v8

    .line 40
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    :try_start_1
    sget-object v1, Lta;->a:Lta;

    .line 45
    invoke-static {v1}, Lui2;->g(Lua;)Lrt6;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v7, v1}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 55
    invoke-static {v0, v6, v1, v4, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 58
    :goto_1
    return-object v8

    .line 59
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    :try_start_2
    invoke-static {v2}, Lui2;->g(Lua;)Lrt6;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v7, v1}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    goto :goto_2

    .line 70
    :catch_2
    new-array v1, v5, [Ljava/lang/Object;

    .line 72
    invoke-static {v0, v6, v1, v4, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 75
    :goto_2
    return-object v8

    .line 76
    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    :try_start_3
    const-string v1, "audio/*"

    .line 81
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v7, v1}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 88
    goto :goto_3

    .line 89
    :catch_3
    new-array v1, v5, [Ljava/lang/Object;

    .line 91
    invoke-static {v0, v6, v1, v4, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 94
    :goto_3
    return-object v8

    .line 95
    :pswitch_3
    :try_start_4
    const-string v9, "text/csv"

    .line 97
    const-string v10, "text/comma-separated-values"

    .line 99
    const-string v11, "application/csv"

    .line 101
    const-string v12, "text/plain"

    .line 103
    const-string v13, "audio/x-mpegurl"

    .line 105
    const-string v14, "audio/mpegurl"

    .line 107
    const-string v15, "application/vnd.apple.mpegurl"

    .line 109
    const-string v16, "application/x-mpegurl"

    .line 111
    const-string v17, "audio/*"

    .line 113
    const-string v18, "application/octet-stream"

    .line 115
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v7, v1}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 122
    goto :goto_4

    .line 123
    :catch_4
    new-array v1, v5, [Ljava/lang/Object;

    .line 125
    invoke-static {v0, v6, v1, v4, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 128
    :goto_4
    return-object v8

    .line 129
    :pswitch_4
    :try_start_5
    const-string v1, "application/octet-stream"

    .line 131
    const-string v2, "application/zip"

    .line 133
    const-string v9, "application/x-zip-compressed"

    .line 135
    const-string v10, "*/*"

    .line 137
    filled-new-array {v1, v2, v9, v10}, [Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v7, v1}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 144
    goto :goto_5

    .line 145
    :catch_5
    new-array v1, v5, [Ljava/lang/Object;

    .line 147
    invoke-static {v0, v6, v1, v4, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 150
    :goto_5
    return-object v8

    .line 151
    :pswitch_5
    :try_start_6
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 153
    const-string v2, "yyyy-MM-dd HH.mm"

    .line 155
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 157
    invoke-direct {v1, v2, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 160
    new-instance v2, Ljava/util/Date;

    .line 162
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 165
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    const v2, 0x7f0f01b7

    .line 176
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const-string v1, ".zip"

    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v7, v1}, Lwj5;->n0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 200
    goto :goto_6

    .line 201
    :catch_6
    new-array v1, v5, [Ljava/lang/Object;

    .line 203
    invoke-static {v0, v6, v1, v4, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 206
    :goto_6
    return-object v8

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
