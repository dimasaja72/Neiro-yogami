.class public abstract Loo7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 3
    const/16 v0, 0x24

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Loo7;->a:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Loo7;
    .locals 7

    .line 1
    sget-object v0, Loo7;->a:Ljava/lang/String;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_9

    .line 12
    const/high16 v5, -0x40800000    # -1.0f

    .line 14
    if-eq v2, v4, :cond_6

    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v2, v6, :cond_3

    .line 19
    const/4 v5, 0x3

    .line 20
    if-ne v2, v5, :cond_2

    .line 22
    sget-object v2, Lmt9;->d:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result v0

    .line 28
    if-ne v0, v5, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v3

    .line 32
    :goto_0
    invoke-static {v4}, Lri2;->t(Z)V

    .line 35
    sget-object v0, Lmt9;->d:Ljava/lang/String;

    .line 37
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    new-instance v0, Lmt9;

    .line 45
    sget-object v1, Lmt9;->e:Ljava/lang/String;

    .line 47
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    move-result p0

    .line 51
    invoke-direct {v0, p0}, Lmt9;-><init>(Z)V

    .line 54
    return-object v0

    .line 55
    :cond_1
    new-instance p0, Lmt9;

    .line 57
    invoke-direct {p0}, Lmt9;-><init>()V

    .line 60
    return-object p0

    .line 61
    :cond_2
    const-string p0, "Unknown RatingType: "

    .line 63
    invoke-static {v2, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_3
    sget-object v2, Lp29;->d:Ljava/lang/String;

    .line 74
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 77
    move-result v0

    .line 78
    if-ne v0, v6, :cond_4

    .line 80
    move v3, v4

    .line 81
    :cond_4
    invoke-static {v3}, Lri2;->t(Z)V

    .line 84
    sget-object v0, Lp29;->d:Ljava/lang/String;

    .line 86
    const/4 v1, 0x5

    .line 87
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    move-result v0

    .line 91
    sget-object v1, Lp29;->e:Ljava/lang/String;

    .line 93
    invoke-virtual {p0, v1, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 96
    move-result p0

    .line 97
    cmpl-float v1, p0, v5

    .line 99
    if-nez v1, :cond_5

    .line 101
    new-instance p0, Lp29;

    .line 103
    invoke-direct {p0, v0}, Lp29;-><init>(I)V

    .line 106
    return-object p0

    .line 107
    :cond_5
    new-instance v1, Lp29;

    .line 109
    invoke-direct {v1, v0, p0}, Lp29;-><init>(IF)V

    .line 112
    return-object v1

    .line 113
    :cond_6
    sget-object v2, Ler6;->c:Ljava/lang/String;

    .line 115
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    move-result v0

    .line 119
    if-ne v0, v4, :cond_7

    .line 121
    move v3, v4

    .line 122
    :cond_7
    invoke-static {v3}, Lri2;->t(Z)V

    .line 125
    sget-object v0, Ler6;->c:Ljava/lang/String;

    .line 127
    invoke-virtual {p0, v0, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 130
    move-result p0

    .line 131
    cmpl-float v0, p0, v5

    .line 133
    if-nez v0, :cond_8

    .line 135
    new-instance p0, Ler6;

    .line 137
    invoke-direct {p0}, Ler6;-><init>()V

    .line 140
    return-object p0

    .line 141
    :cond_8
    new-instance v0, Ler6;

    .line 143
    invoke-direct {v0, p0}, Ler6;-><init>(F)V

    .line 146
    return-object v0

    .line 147
    :cond_9
    sget-object v2, Llj3;->d:Ljava/lang/String;

    .line 149
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 155
    goto :goto_1

    .line 156
    :cond_a
    move v4, v3

    .line 157
    :goto_1
    invoke-static {v4}, Lri2;->t(Z)V

    .line 160
    sget-object v0, Llj3;->d:Ljava/lang/String;

    .line 162
    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 168
    new-instance v0, Llj3;

    .line 170
    sget-object v1, Llj3;->e:Ljava/lang/String;

    .line 172
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 175
    move-result p0

    .line 176
    invoke-direct {v0, p0}, Llj3;-><init>(Z)V

    .line 179
    return-object v0

    .line 180
    :cond_b
    new-instance p0, Llj3;

    .line 182
    invoke-direct {p0}, Llj3;-><init>()V

    .line 185
    return-object p0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Landroid/os/Bundle;
.end method
