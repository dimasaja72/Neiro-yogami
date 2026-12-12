.class public final enum Lob5;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lbt2;

.field public static final synthetic Y:[Lob5;

.field public static final synthetic Z:Leo2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lob5;

    .line 3
    const-string v1, "MALAM"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lob5;

    .line 11
    const-string v2, "SIANG"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    new-instance v2, Lob5;

    .line 19
    const-string v3, "EMBUN"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    new-instance v3, Lob5;

    .line 27
    const-string v4, "BENING"

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    new-instance v4, Lob5;

    .line 35
    const-string v5, "SENJA"

    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    filled-new-array {v0, v1, v2, v3, v4}, [Lob5;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lob5;->Y:[Lob5;

    .line 47
    new-instance v1, Leo2;

    .line 49
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 52
    sput-object v1, Lob5;->Z:Leo2;

    .line 54
    new-instance v0, Lbt2;

    .line 56
    const/16 v1, 0x1d

    .line 58
    invoke-direct {v0, v1}, Lbt2;-><init>(B)V

    .line 61
    sput-object v0, Lob5;->X:Lbt2;

    .line 63
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lob5;
    .locals 1

    .line 1
    const-class v0, Lob5;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lob5;

    .line 9
    return-object p0
.end method

.method public static values()[Lob5;
    .locals 1

    .line 1
    sget-object v0, Lob5;->Y:[Lob5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lob5;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lwn8;)Lwn8;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v1, v0, Lwn8;->m:I

    .line 8
    iget v2, v0, Lwn8;->n:I

    .line 10
    iget v0, v0, Lwn8;->c:I

    .line 12
    new-instance v3, Lwn8;

    .line 14
    const/16 v4, 0xffb

    .line 16
    invoke-direct {v3, v0, v1, v2, v4}, Lwn8;-><init>(IIII)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    const/4 v1, 0x2

    .line 29
    sget-object v12, Lfb0;->Y:Lfb0;

    .line 31
    if-eq v0, v1, :cond_2

    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_1

    .line 36
    const/4 v1, 0x4

    .line 37
    if-ne v0, v1, :cond_0

    .line 39
    const/16 v17, 0x0

    .line 41
    const/16 v18, 0x3ebe

    .line 43
    sget-object v4, Ley2;->l0:Ley2;

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/high16 v10, 0x3f800000    # 1.0f

    .line 52
    const/4 v11, 0x0

    .line 53
    sget-object v12, Lfb0;->X:Lfb0;

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 60
    invoke-static/range {v3 .. v18}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_1
    const/16 v17, 0x0

    .line 72
    const/16 v18, 0x32be

    .line 74
    sget-object v4, Ley2;->k0:Ley2;

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 86
    const/high16 v15, 0x3f400000    # 0.75f

    .line 88
    const/16 v16, 0x0

    .line 90
    invoke-static/range {v3 .. v18}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_2
    const/16 v17, 0x0

    .line 97
    const/16 v18, 0x3c3e

    .line 99
    sget-object v4, Ley2;->j0:Ley2;

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/high16 v10, 0x3e800000    # 0.25f

    .line 108
    sget-object v11, Lqh3;->Y:Lqh3;

    .line 110
    const v13, 0x3dcccccd    # 0.1f

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 117
    invoke-static/range {v3 .. v18}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_3
    const/16 v17, 0x0

    .line 124
    const/16 v18, 0x3fae

    .line 126
    sget-object v4, Ley2;->Z:Ley2;

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    sget-object v8, Ldz7;->Z:Ldz7;

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 142
    invoke-static/range {v3 .. v18}, Lwn8;->a(Lwn8;Ley2;Ls3;IILdz7;IFLqh3;Lfb0;FFFIII)Lwn8;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_4
    return-object v3
.end method
