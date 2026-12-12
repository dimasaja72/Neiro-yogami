.class public abstract Le41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lwg9;

.field public static final c:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld60;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Le41;->a:Lwg9;

    .line 15
    new-instance v0, Ld60;

    .line 17
    const/16 v1, 0x1b

    .line 19
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 22
    new-instance v1, Lwg9;

    .line 24
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 27
    sput-object v1, Le41;->b:Lwg9;

    .line 29
    new-instance v0, Ld60;

    .line 31
    const/16 v1, 0x1c

    .line 33
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 36
    new-instance v1, Lwg9;

    .line 38
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 41
    sput-object v1, Le41;->c:Lwg9;

    .line 43
    return-void
.end method

.method public static a(Lmp6;)V
    .locals 9

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    const v1, 0x41266666    # 10.4f

    .line 6
    invoke-virtual {p0, v0, v1}, Lmp6;->j(FF)V

    .line 9
    const v7, 0x4179999a    # 15.6f

    .line 12
    const v8, 0x414e6666    # 12.9f

    .line 15
    const v3, 0x41633333    # 14.2f

    .line 18
    const v4, 0x41266666    # 10.4f

    .line 21
    const v5, 0x4179999a    # 15.6f

    .line 24
    const v6, 0x41366666    # 11.4f

    .line 27
    move-object v2, p0

    .line 28
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 31
    const v7, 0x416b3333    # 14.7f

    .line 34
    const v8, 0x41733333    # 15.2f

    .line 37
    const v3, 0x4179999a    # 15.6f

    .line 40
    const v4, 0x415e6666    # 13.9f

    .line 43
    const v5, 0x416b3333    # 14.7f

    .line 46
    const v6, 0x41666666    # 14.4f

    .line 49
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 52
    const v7, 0x4185999a    # 16.7f

    .line 55
    const v8, 0x41966666    # 18.8f

    .line 58
    const v3, 0x416b3333    # 14.7f

    .line 61
    const/high16 v4, 0x41800000    # 16.0f

    .line 63
    const v5, 0x4185999a    # 16.7f

    .line 66
    const v6, 0x41866666    # 16.8f

    .line 69
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 72
    const/high16 v7, 0x41400000    # 12.0f

    .line 74
    const v8, 0x41b66666    # 22.8f

    .line 77
    const v3, 0x4185999a    # 16.7f

    .line 80
    const v4, 0x41a9999a    # 21.2f

    .line 83
    const v5, 0x4169999a    # 14.6f

    .line 86
    const v6, 0x41b66666    # 22.8f

    .line 89
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 92
    const v7, 0x40e9999a    # 7.3f

    .line 95
    const v8, 0x41966666    # 18.8f

    .line 98
    const v3, 0x41166666    # 9.4f

    .line 101
    const v4, 0x41b66666    # 22.8f

    .line 104
    const v5, 0x40e9999a    # 7.3f

    .line 107
    const v6, 0x41a9999a    # 21.2f

    .line 110
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 113
    const v7, 0x4114cccd    # 9.3f

    .line 116
    const v8, 0x41733333    # 15.2f

    .line 119
    const v3, 0x40e9999a    # 7.3f

    .line 122
    const v4, 0x41866666    # 16.8f

    .line 125
    const v5, 0x4114cccd    # 9.3f

    .line 128
    const/high16 v6, 0x41800000    # 16.0f

    .line 130
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 133
    const v7, 0x41066666    # 8.4f

    .line 136
    const v8, 0x414e6666    # 12.9f

    .line 139
    const v3, 0x4114cccd    # 9.3f

    .line 142
    const v4, 0x41666666    # 14.4f

    .line 145
    const v5, 0x41066666    # 8.4f

    .line 148
    const v6, 0x415e6666    # 13.9f

    .line 151
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 154
    const/high16 v7, 0x41400000    # 12.0f

    .line 156
    const v8, 0x41266666    # 10.4f

    .line 159
    const v3, 0x41066666    # 8.4f

    .line 162
    const v4, 0x41366666    # 11.4f

    .line 165
    const v5, 0x411ccccd    # 9.8f

    .line 168
    const v6, 0x41266666    # 10.4f

    .line 171
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 174
    invoke-virtual {p0}, Lmp6;->c()V

    .line 177
    return-void
.end method

.method public static b()Llw3;
    .locals 2

    .line 1
    sget-object v0, Lus3;->a:Luo6;

    .line 3
    invoke-static {}, Lus3;->b()Lxs3;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    sget-object v0, Le41;->a:Lwg9;

    .line 21
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Llw3;

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v0, Le41;->b:Lwg9;

    .line 35
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Llw3;

    .line 41
    return-object v0

    .line 42
    :cond_2
    sget-object v0, Le41;->c:Lwg9;

    .line 44
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Llw3;

    .line 50
    return-object v0
.end method
