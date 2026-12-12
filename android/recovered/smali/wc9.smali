.class public final synthetic Lwc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lwc9;->X:Z

    .line 6
    iput-boolean p3, p0, Lwc9;->Y:Z

    .line 8
    iput p1, p0, Lwc9;->Z:I

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfp;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-boolean v2, v0, Lwc9;->X:Z

    .line 12
    const/16 v3, 0x96

    .line 14
    const/16 v4, 0xfa

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-static {v4, v6, v8, v0}, Lnra;->W(IILdk2;I)Lc1a;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v5, v7}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v3, v6, v8, v0}, Lnra;->W(IILdk2;I)Lc1a;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v5, v7}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lcp1;

    .line 41
    invoke-direct {v3, v2, v0}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 44
    invoke-interface {v1, v3, v8}, Lfp;->a(Lcp1;Ltn8;)Lcp1;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    iget-boolean v2, v0, Lwc9;->Y:Z

    .line 51
    if-eqz v2, :cond_1

    .line 53
    move v2, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    .line 57
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    invoke-static {v2, v9}, Lqa9;->b(FF)J

    .line 62
    move-result-wide v9

    .line 63
    sget-object v2, Lk16;->b:Ljx1;

    .line 65
    invoke-static {v4, v6, v2, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 68
    move-result-object v11

    .line 69
    invoke-static {v11, v5, v7}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 72
    move-result-object v11

    .line 73
    invoke-static {v4, v6, v2, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 76
    move-result-object v12

    .line 77
    new-instance v13, Lci;

    .line 79
    const/16 v14, 0xf

    .line 81
    iget v0, v0, Lwc9;->Z:I

    .line 83
    invoke-direct {v13, v0, v14}, Lci;-><init>(IB)V

    .line 86
    new-instance v14, Lck0;

    .line 88
    const/16 v15, 0x11

    .line 90
    invoke-direct {v14, v13, v15}, Lck0;-><init>(Le93;B)V

    .line 93
    new-instance v13, Lxn2;

    .line 95
    new-instance v15, Lmn2;

    .line 97
    new-instance v8, Lho8;

    .line 99
    invoke-direct {v8, v14, v12}, Lho8;-><init>(Le93;Lhy2;)V

    .line 102
    const/16 v21, 0x0

    .line 104
    const/16 v22, 0x7d

    .line 106
    const/16 v16, 0x0

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x0

    .line 112
    const/16 v20, 0x0

    .line 114
    move-object/from16 v17, v8

    .line 116
    invoke-direct/range {v15 .. v22}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 119
    invoke-direct {v13, v15}, Lxn2;-><init>(Lmn2;)V

    .line 122
    invoke-virtual {v11, v13}, Lxn2;->a(Lxn2;)Lxn2;

    .line 125
    move-result-object v8

    .line 126
    invoke-static {v4, v6, v2, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lxn2;

    .line 132
    new-instance v11, Lmn2;

    .line 134
    new-instance v15, Lm68;

    .line 136
    const/high16 v12, 0x3f700000    # 0.9375f

    .line 138
    invoke-direct {v15, v12, v9, v10, v2}, Lm68;-><init>(FJLhy2;)V

    .line 141
    const/16 v17, 0x0

    .line 143
    const/16 v18, 0x77

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v11 .. v18}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 151
    invoke-direct {v4, v11}, Lxn2;-><init>(Lmn2;)V

    .line 154
    invoke-virtual {v8, v4}, Lxn2;->a(Lxn2;)Lxn2;

    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Lk16;->c:Ljx1;

    .line 160
    invoke-static {v3, v6, v4, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8, v5, v7}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 167
    move-result-object v5

    .line 168
    invoke-static {v3, v6, v4, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 171
    move-result-object v8

    .line 172
    new-instance v11, Lci;

    .line 174
    const/16 v12, 0x10

    .line 176
    invoke-direct {v11, v0, v12}, Lci;-><init>(IB)V

    .line 179
    new-instance v0, Lck0;

    .line 181
    const/16 v12, 0x12

    .line 183
    invoke-direct {v0, v11, v12}, Lck0;-><init>(Le93;B)V

    .line 186
    new-instance v11, Lhr2;

    .line 188
    new-instance v12, Lmn2;

    .line 190
    new-instance v14, Lho8;

    .line 192
    invoke-direct {v14, v0, v8}, Lho8;-><init>(Le93;Lhy2;)V

    .line 195
    const/16 v18, 0x0

    .line 197
    const/16 v19, 0x7d

    .line 199
    const/4 v15, 0x0

    .line 200
    invoke-direct/range {v12 .. v19}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 203
    invoke-direct {v11, v12}, Lhr2;-><init>(Lmn2;)V

    .line 206
    invoke-virtual {v5, v11}, Lhr2;->a(Lhr2;)Lhr2;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v3, v6, v4, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 213
    move-result-object v3

    .line 214
    new-instance v4, Lhr2;

    .line 216
    new-instance v11, Lmn2;

    .line 218
    new-instance v15, Lm68;

    .line 220
    const v5, 0x3f6147ae    # 0.88f

    .line 223
    invoke-direct {v15, v5, v9, v10, v3}, Lm68;-><init>(FJLhy2;)V

    .line 226
    const/16 v18, 0x77

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    invoke-direct/range {v11 .. v18}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 233
    invoke-direct {v4, v11}, Lhr2;-><init>(Lmn2;)V

    .line 236
    invoke-virtual {v0, v4}, Lhr2;->a(Lhr2;)Lhr2;

    .line 239
    move-result-object v0

    .line 240
    new-instance v3, Lcp1;

    .line 242
    invoke-direct {v3, v2, v0}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-interface {v1, v3, v0}, Lfp;->a(Lcp1;Ltn8;)Lcp1;

    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method
