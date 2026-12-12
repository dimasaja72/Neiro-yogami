.class public abstract Lap2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Llw3;

.field public static final b:Llw3;

.field public static final c:Llw3;

.field public static final d:Llw3;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lvc2;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 8
    const/high16 v1, 0x41c00000    # 24.0f

    .line 10
    const-string v2, "eq_plus"

    .line 12
    invoke-static {v2, v1, v0}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lap2;->a:Llw3;

    .line 18
    new-instance v1, Lkw3;

    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 22
    const/4 v0, 0x0

    .line 23
    add-float v3, v5, v0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/16 v11, 0xe0

    .line 28
    const-string v2, "eq_delete"

    .line 30
    const-wide/16 v7, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move v4, v3

    .line 34
    move v6, v5

    .line 35
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 38
    new-instance v2, Lvc2;

    .line 40
    const/16 v3, 0x1b

    .line 42
    invoke-direct {v2, v3}, Lvc2;-><init>(B)V

    .line 45
    const v3, 0x3ff33333    # 1.9f

    .line 48
    invoke-static {v1, v3, v2}, Loo6;->d0(Lkw3;FLe93;)V

    .line 51
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lap2;->b:Llw3;

    .line 57
    new-instance v4, Lkw3;

    .line 59
    const/high16 v8, 0x41c00000    # 24.0f

    .line 61
    add-float v6, v8, v0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/16 v14, 0xe0

    .line 66
    const-string v5, "eq_download"

    .line 68
    const-wide/16 v10, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    move v7, v6

    .line 72
    move v9, v8

    .line 73
    invoke-direct/range {v4 .. v14}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 76
    new-instance v1, Lvc2;

    .line 78
    const/16 v2, 0x18

    .line 80
    invoke-direct {v1, v2}, Lvc2;-><init>(B)V

    .line 83
    invoke-static {v4, v3, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 86
    invoke-virtual {v4}, Lkw3;->d()Llw3;

    .line 89
    new-instance v5, Lkw3;

    .line 91
    const/high16 v9, 0x41c00000    # 24.0f

    .line 93
    add-float v7, v9, v0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v15, 0xe0

    .line 98
    const-string v6, "eq_file"

    .line 100
    const-wide/16 v11, 0x0

    .line 102
    move v8, v7

    .line 103
    move v10, v9

    .line 104
    invoke-direct/range {v5 .. v15}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 107
    new-instance v1, Lvc2;

    .line 109
    const/16 v2, 0x1a

    .line 111
    invoke-direct {v1, v2}, Lvc2;-><init>(B)V

    .line 114
    invoke-static {v5, v3, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 117
    invoke-virtual {v5}, Lkw3;->d()Llw3;

    .line 120
    move-result-object v1

    .line 121
    sput-object v1, Lap2;->c:Llw3;

    .line 123
    new-instance v4, Lkw3;

    .line 125
    const/high16 v8, 0x41c00000    # 24.0f

    .line 127
    add-float v6, v8, v0

    .line 129
    const/16 v14, 0xe0

    .line 131
    const-string v5, "eq_headphones"

    .line 133
    const-wide/16 v10, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    move v7, v6

    .line 137
    move v9, v8

    .line 138
    invoke-direct/range {v4 .. v14}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 141
    new-instance v0, Lvc2;

    .line 143
    const/16 v1, 0x19

    .line 145
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 148
    invoke-static {v4, v3, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 151
    invoke-virtual {v4}, Lkw3;->d()Llw3;

    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lap2;->d:Llw3;

    .line 157
    return-void
.end method
