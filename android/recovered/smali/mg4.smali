.class public final enum Lmg4;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final k0:Lbt2;

.field public static final l0:Lju7;

.field public static final enum m0:Lmg4;

.field public static final enum n0:Lmg4;

.field public static final enum o0:Lmg4;

.field public static final enum p0:Lmg4;

.field public static final enum q0:Lmg4;

.field public static final enum r0:Lmg4;

.field public static final synthetic s0:[Lmg4;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lila;

.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/util/List;

.field public final j0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lmg4;

    .line 3
    const-string v1, "claude-haiku-5-5"

    .line 5
    const-string v2, "claude-sonnet-5-5"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v6

    .line 15
    const-string v7, "https://platform.claude.com/settings/keys"

    .line 17
    const-string v1, "ANTHROPIC"

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "Anthropic"

    .line 22
    sget-object v4, Lila;->Y:Lila;

    .line 24
    const-string v5, "https://api.anthropic.com/v1/messages"

    .line 26
    invoke-direct/range {v0 .. v7}, Lmg4;-><init>(Ljava/lang/String;ILjava/lang/String;Lila;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 29
    sput-object v0, Lmg4;->m0:Lmg4;

    .line 31
    new-instance v1, Lmg4;

    .line 33
    const-string v2, "openai/gpt-6-luna"

    .line 35
    const-string v3, "anthropic/claude-haiku-5.5"

    .line 37
    const-string v4, "google/gemini-3.5-flash-lite"

    .line 39
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object v7

    .line 47
    const-string v8, "https://openrouter.ai/keys"

    .line 49
    const-string v2, "OPENROUTER"

    .line 51
    const/4 v3, 0x1

    .line 52
    const-string v4, "OpenRouter"

    .line 54
    sget-object v13, Lila;->X:Lila;

    .line 56
    const-string v6, "https://openrouter.ai/api/v1/chat/completions"

    .line 58
    move-object v5, v13

    .line 59
    invoke-direct/range {v1 .. v8}, Lmg4;-><init>(Ljava/lang/String;ILjava/lang/String;Lila;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 62
    sput-object v1, Lmg4;->n0:Lmg4;

    .line 64
    new-instance v2, Lmg4;

    .line 66
    const-string v3, "gpt-6-luna"

    .line 68
    const-string v4, "gpt-6.1-terra"

    .line 70
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object v15

    .line 78
    const-string v16, "https://platform.openai.com/api-keys"

    .line 80
    const-string v10, "OPENAI"

    .line 82
    const/4 v11, 0x2

    .line 83
    const-string v12, "OpenAI"

    .line 85
    const-string v14, "https://api.openai.com/v1/chat/completions"

    .line 87
    move-object v9, v2

    .line 88
    invoke-direct/range {v9 .. v16}, Lmg4;-><init>(Ljava/lang/String;ILjava/lang/String;Lila;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 91
    sput-object v2, Lmg4;->o0:Lmg4;

    .line 93
    new-instance v3, Lmg4;

    .line 95
    const-string v4, "gemini-3.5-flash-lite"

    .line 97
    const-string v5, "gemini-3.8-flash"

    .line 99
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    move-result-object v15

    .line 107
    const-string v16, "https://aistudio.google.com/apikey"

    .line 109
    const-string v10, "GEMINI"

    .line 111
    const/4 v11, 0x3

    .line 112
    const-string v12, "Gemini"

    .line 114
    const-string v14, "https://generativelanguage.googleapis.com/v1beta/openai/chat/completions"

    .line 116
    move-object v9, v3

    .line 117
    invoke-direct/range {v9 .. v16}, Lmg4;-><init>(Ljava/lang/String;ILjava/lang/String;Lila;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 120
    sput-object v3, Lmg4;->p0:Lmg4;

    .line 122
    new-instance v4, Lmg4;

    .line 124
    const-string v5, "grok-4.7"

    .line 126
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    move-result-object v15

    .line 130
    const-string v16, "https://console.x.ai"

    .line 132
    const-string v10, "XAI"

    .line 134
    const/4 v11, 0x4

    .line 135
    const-string v12, "xAI"

    .line 137
    const-string v14, "https://api.x.ai/v1/chat/completions"

    .line 139
    move-object v9, v4

    .line 140
    invoke-direct/range {v9 .. v16}, Lmg4;-><init>(Ljava/lang/String;ILjava/lang/String;Lila;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 143
    sput-object v4, Lmg4;->q0:Lmg4;

    .line 145
    new-instance v5, Lmg4;

    .line 147
    sget-object v11, Lhm2;->X:Lhm2;

    .line 149
    const-string v12, "https://www.deepl.com/pro-api"

    .line 151
    const-string v6, "DEEPL"

    .line 153
    const/4 v7, 0x5

    .line 154
    const-string v8, "DeepL"

    .line 156
    sget-object v9, Lila;->Z:Lila;

    .line 158
    const-string v10, "https://api.deepl.com/v2/translate"

    .line 160
    invoke-direct/range {v5 .. v12}, Lmg4;-><init>(Ljava/lang/String;ILjava/lang/String;Lila;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 163
    sput-object v5, Lmg4;->r0:Lmg4;

    .line 165
    filled-new-array/range {v0 .. v5}, [Lmg4;

    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lmg4;->s0:[Lmg4;

    .line 171
    new-instance v0, Lbt2;

    .line 173
    const/16 v1, 0x18

    .line 175
    invoke-direct {v0, v1}, Lbt2;-><init>(B)V

    .line 178
    sput-object v0, Lmg4;->k0:Lbt2;

    .line 180
    new-instance v0, Lju7;

    .line 182
    const-string v1, "(?i)[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}(:fx)?"

    .line 184
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 187
    sput-object v0, Lmg4;->l0:Lju7;

    .line 189
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lila;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lmg4;->X:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lmg4;->Y:Lila;

    .line 8
    iput-object p5, p0, Lmg4;->Z:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lmg4;->i0:Ljava/util/List;

    .line 12
    iput-object p7, p0, Lmg4;->j0:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg4;
    .locals 1

    .line 1
    const-class v0, Lmg4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg4;

    .line 9
    return-object p0
.end method

.method public static values()[Lmg4;
    .locals 1

    .line 1
    sget-object v0, Lmg4;->s0:[Lmg4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmg4;

    .line 9
    return-object v0
.end method
