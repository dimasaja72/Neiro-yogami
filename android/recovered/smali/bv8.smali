.class public abstract Lbv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljc7;

.field public static final b:Ljc7;

.field public static final c:Ljc7;

.field public static final d:Ljc7;

.field public static final e:Ljc7;

.field public static final f:Ljc7;

.field public static final g:Ljc7;

.field public static final h:Ljc7;

.field public static final i:Ljc7;

.field public static final j:Ljc7;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lce2;

    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x18

    .line 6
    const/4 v1, 0x1

    .line 7
    sget-object v2, Lr08;->a:Lr08;

    .line 9
    const-class v3, Lr08;

    .line 11
    const-string v4, "clamp"

    .line 13
    const-string v5, "clamp(F)F"

    .line 15
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    const-string v1, "sound_room_amount"

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2, v0}, Lxj2;->E(Ljava/lang/String;FLe93;)Ljc7;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lbv8;->a:Ljc7;

    .line 27
    new-instance v1, Lce2;

    .line 29
    sget-object v3, La1a;->a:La1a;

    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0x1a

    .line 34
    const/4 v2, 0x1

    .line 35
    const-class v4, La1a;

    .line 37
    const-string v5, "clamp"

    .line 39
    const-string v6, "clamp(F)F"

    .line 41
    invoke-direct/range {v1 .. v8}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    const-string v0, "sound_turn_ratio"

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v0, v2, v1}, Lxj2;->E(Ljava/lang/String;FLe93;)Ljc7;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lbv8;->b:Ljc7;

    .line 54
    sget-object v0, Leb3;->s0:Leb3;

    .line 56
    invoke-static {}, Leb3;->values()[Leb3;

    .line 59
    move-result-object v1

    .line 60
    const-string v3, "sound_gaya"

    .line 62
    invoke-static {v3, v0, v1}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lbv8;->c:Ljc7;

    .line 68
    new-instance v3, Lce2;

    .line 70
    sget-object v5, Lqk9;->a:Lqk9;

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x19

    .line 75
    const/4 v4, 0x1

    .line 76
    const-class v6, Lqk9;

    .line 78
    const-string v7, "clampTempo"

    .line 80
    const-string v8, "clampTempo(F)F"

    .line 82
    invoke-direct/range {v3 .. v10}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 85
    const-string v0, "sound_tempo"

    .line 87
    invoke-static {v0, v2, v3}, Lxj2;->E(Ljava/lang/String;FLe93;)Ljc7;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lbv8;->d:Ljc7;

    .line 93
    const/4 v0, 0x0

    .line 94
    const-string v1, "sound_pitch_semitones"

    .line 96
    invoke-static {v0, v1}, Lxj2;->T(ILjava/lang/String;)Ljc7;

    .line 99
    move-result-object v1

    .line 100
    sput-object v1, Lbv8;->e:Ljc7;

    .line 102
    const-string v1, "sound_normalization"

    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-static {v1, v2}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Lbv8;->f:Ljc7;

    .line 111
    const-string v1, "sound_normalization_off_speaker"

    .line 113
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Lbv8;->g:Ljc7;

    .line 119
    sget-object v1, Lbq2;->Z:Lbq2;

    .line 121
    invoke-static {}, Lbq2;->values()[Lbq2;

    .line 124
    move-result-object v2

    .line 125
    const-string v3, "sound_even_target"

    .line 127
    invoke-static {v3, v1, v2}, Lxj2;->A(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ljc7;

    .line 130
    move-result-object v1

    .line 131
    sput-object v1, Lbv8;->h:Ljc7;

    .line 133
    const-string v1, "sound_trim_silence"

    .line 135
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 138
    move-result-object v1

    .line 139
    sput-object v1, Lbv8;->i:Ljc7;

    .line 141
    const-string v1, "sound_eq_enabled"

    .line 143
    invoke-static {v1, v0}, Lxj2;->t(Ljava/lang/String;Z)Ljc7;

    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lbv8;->j:Ljc7;

    .line 149
    return-void
.end method
