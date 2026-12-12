.class public abstract Lwn7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpra;

.field public static final b:Lpra;

.field public static final c:Lpra;

.field public static final d:Lpia;

.field public static final e:Lpra;

.field public static final f:Lpra;

.field public static final g:Lpra;

.field public static final h:Lpra;

.field public static final i:Lpra;

.field public static final j:Lpra;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpra;

    .line 3
    const-wide v1, 0x3fe47ae147ae147bL    # 0.64

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    move-result-object v1

    .line 12
    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 24
    sput-object v0, Lwn7;->a:Lpra;

    .line 26
    new-instance v0, Lpra;

    .line 28
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object v1

    .line 37
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 49
    sput-object v0, Lwn7;->b:Lpra;

    .line 51
    new-instance v0, Lpra;

    .line 53
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    move-result-object v1

    .line 62
    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 74
    sput-object v0, Lwn7;->c:Lpra;

    .line 76
    new-instance v0, Lpia;

    .line 78
    new-instance v1, Lpra;

    .line 80
    const-wide v2, 0x3fd49667b5f1bef5L    # 0.32168

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    move-result-object v2

    .line 89
    const-wide v3, 0x3fd59c62a1b5c7ceL    # 0.33767

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v1, v2, v3}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 101
    const-string v2, "ACES"

    .line 103
    invoke-direct {v0, v2, v1}, Lpia;-><init>(Ljava/lang/String;Lpra;)V

    .line 106
    sput-object v0, Lwn7;->d:Lpia;

    .line 108
    new-instance v0, Lpra;

    .line 110
    const-wide v1, 0x3fe782a9930be0dfL    # 0.7347

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    move-result-object v1

    .line 119
    const-wide v2, 0x3fd0faacd9e83e42L    # 0.2653

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 131
    sput-object v0, Lwn7;->e:Lpra;

    .line 133
    new-instance v0, Lpra;

    .line 135
    const-wide/16 v1, 0x0

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object v1

    .line 141
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 150
    sput-object v0, Lwn7;->f:Lpra;

    .line 152
    new-instance v0, Lpra;

    .line 154
    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 159
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 162
    move-result-object v1

    .line 163
    const-wide v2, -0x404c49ba5e353f7dL    # -0.077

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 175
    sput-object v0, Lwn7;->g:Lpra;

    .line 177
    new-instance v0, Lpra;

    .line 179
    const-wide v1, 0x3fe6d0e560418937L    # 0.713

    .line 184
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    move-result-object v1

    .line 188
    const-wide v2, 0x3fd2c083126e978dL    # 0.293

    .line 193
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 200
    sput-object v0, Lwn7;->h:Lpra;

    .line 202
    new-instance v0, Lpra;

    .line 204
    const-wide v1, 0x3fc51eb851eb851fL    # 0.165

    .line 209
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    move-result-object v1

    .line 213
    const-wide v2, 0x3fea8f5c28f5c28fL    # 0.83

    .line 218
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 225
    sput-object v0, Lwn7;->i:Lpra;

    .line 227
    new-instance v0, Lpra;

    .line 229
    const-wide v1, 0x3fc0624dd2f1a9fcL    # 0.128

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    move-result-object v1

    .line 238
    const-wide v2, 0x3fa6872b020c49baL    # 0.044

    .line 243
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v0, v1, v2}, Lpra;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 250
    sput-object v0, Lwn7;->j:Lpra;

    .line 252
    return-void
.end method

.method public static final a(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;)Lun7;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lun7;

    .line 15
    new-instance v7, Lki7;

    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {v7, v1}, Lki7;-><init>(B)V

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-object v6, p5

    .line 27
    invoke-direct/range {v0 .. v7}, Lun7;-><init>(Ljava/lang/String;Lpia;Lsn7;Lpra;Lpra;Lpra;Ls93;)V

    .line 30
    return-object v0
.end method
