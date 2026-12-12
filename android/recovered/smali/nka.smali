.class public final Lnka;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Lnka;


# instance fields
.field public final a:Lkka;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lika;->x:Lnka;

    .line 9
    sput-object v0, Lnka;->b:Lnka;

    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    sget-object v0, Lgka;->w:Lnka;

    .line 18
    sput-object v0, Lnka;->b:Lnka;

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lkka;->b:Lnka;

    .line 23
    sput-object v0, Lnka;->b:Lnka;

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 177
    new-instance v0, Ljka;

    invoke-direct {v0, p0, p1}, Ljka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lnka;->a:Lkka;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 178
    new-instance v0, Lika;

    invoke-direct {v0, p0, p1}, Lika;-><init>(Lnka;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lnka;->a:Lkka;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 179
    new-instance v0, Lhka;

    invoke-direct {v0, p0, p1}, Lhka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lnka;->a:Lkka;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 180
    new-instance v0, Lgka;

    invoke-direct {v0, p0, p1}, Lgka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lnka;->a:Lkka;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 181
    new-instance v0, Lfka;

    invoke-direct {v0, p0, p1}, Lfka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lnka;->a:Lkka;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 182
    new-instance v0, Leka;

    invoke-direct {v0, p0, p1}, Leka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lnka;->a:Lkka;

    return-void

    .line 183
    :cond_5
    new-instance v0, Ldka;

    invoke-direct {v0, p0, p1}, Ldka;-><init>(Lnka;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lnka;->a:Lkka;

    return-void
.end method

.method public constructor <init>(Lnka;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_8

    .line 6
    iget-object p1, p1, Lnka;->a:Lkka;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x23

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    instance-of v1, p1, Ljka;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    new-instance v0, Ljka;

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Ljka;

    .line 23
    invoke-direct {v0, p0, v1}, Ljka;-><init>(Lnka;Ljka;)V

    .line 26
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 28
    goto/16 :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x22

    .line 32
    if-lt v0, v1, :cond_1

    .line 34
    instance-of v1, p1, Lika;

    .line 36
    if-eqz v1, :cond_1

    .line 38
    new-instance v0, Lika;

    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lika;

    .line 43
    invoke-direct {v0, p0, v1}, Lika;-><init>(Lnka;Lika;)V

    .line 46
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 48
    goto/16 :goto_0

    .line 50
    :cond_1
    const/16 v1, 0x1f

    .line 52
    if-lt v0, v1, :cond_2

    .line 54
    instance-of v1, p1, Lhka;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    new-instance v0, Lhka;

    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lhka;

    .line 63
    invoke-direct {v0, p0, v1}, Lhka;-><init>(Lnka;Lhka;)V

    .line 66
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 v1, 0x1e

    .line 71
    if-lt v0, v1, :cond_3

    .line 73
    instance-of v1, p1, Lgka;

    .line 75
    if-eqz v1, :cond_3

    .line 77
    new-instance v0, Lgka;

    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lgka;

    .line 82
    invoke-direct {v0, p0, v1}, Lgka;-><init>(Lnka;Lgka;)V

    .line 85
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 v1, 0x1d

    .line 90
    if-lt v0, v1, :cond_4

    .line 92
    instance-of v1, p1, Lfka;

    .line 94
    if-eqz v1, :cond_4

    .line 96
    new-instance v0, Lfka;

    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Lfka;

    .line 101
    invoke-direct {v0, p0, v1}, Lfka;-><init>(Lnka;Lfka;)V

    .line 104
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 v1, 0x1c

    .line 109
    if-lt v0, v1, :cond_5

    .line 111
    instance-of v0, p1, Leka;

    .line 113
    if-eqz v0, :cond_5

    .line 115
    new-instance v0, Leka;

    .line 117
    move-object v1, p1

    .line 118
    check-cast v1, Leka;

    .line 120
    invoke-direct {v0, p0, v1}, Leka;-><init>(Lnka;Leka;)V

    .line 123
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    instance-of v0, p1, Ldka;

    .line 128
    if-eqz v0, :cond_6

    .line 130
    new-instance v0, Ldka;

    .line 132
    move-object v1, p1

    .line 133
    check-cast v1, Ldka;

    .line 135
    invoke-direct {v0, p0, v1}, Ldka;-><init>(Lnka;Ldka;)V

    .line 138
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    instance-of v0, p1, Lcka;

    .line 143
    if-eqz v0, :cond_7

    .line 145
    new-instance v0, Lcka;

    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Lcka;

    .line 150
    invoke-direct {v0, p0, v1}, Lcka;-><init>(Lnka;Lcka;)V

    .line 153
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 155
    goto :goto_0

    .line 156
    :cond_7
    new-instance v0, Lkka;

    .line 158
    invoke-direct {v0, p0}, Lkka;-><init>(Lnka;)V

    .line 161
    iput-object v0, p0, Lnka;->a:Lkka;

    .line 163
    :goto_0
    invoke-virtual {p1, p0}, Lkka;->e(Lnka;)V

    .line 166
    return-void

    .line 167
    :cond_8
    new-instance p1, Lkka;

    .line 169
    invoke-direct {p1, p0}, Lkka;-><init>(Lnka;)V

    .line 172
    iput-object p1, p0, Lnka;->a:Lkka;

    .line 174
    return-void
.end method

.method public static a(Lq14;IIII)Lq14;
    .locals 5

    .line 1
    iget v0, p0, Lq14;->a:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lq14;->b:I

    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lq14;->c:I

    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lq14;->d:I

    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 32
    if-ne v2, p2, :cond_0

    .line 34
    if-ne v3, p3, :cond_0

    .line 36
    if-ne v1, p4, :cond_0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lq14;->c(IIII)Lq14;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lnka;
    .locals 2

    .line 1
    new-instance v0, Lnka;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0, p0}, Lnka;-><init>(Landroid/view/WindowInsets;)V

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    sget p0, Llea;->a:I

    .line 19
    invoke-static {p1}, Lhea;->a(Landroid/view/View;)Lnka;

    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Lnka;->a:Lkka;

    .line 25
    invoke-virtual {v1, p0}, Lkka;->y(Lnka;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lkka;->d(Landroid/view/View;)V

    .line 35
    invoke-virtual {v1, p0}, Lkka;->p(Landroid/view/View;)V

    .line 38
    invoke-virtual {v1}, Lkka;->q()V

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, Lkka;->A(I)V

    .line 48
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Lnka;->a:Lkka;

    .line 3
    instance-of v0, p0, Lcka;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lcka;

    .line 9
    iget-object p0, p0, Lcka;->c:Landroid/view/WindowInsets;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lnka;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lnka;

    .line 13
    iget-object p0, p0, Lnka;->a:Lkka;

    .line 15
    iget-object p1, p1, Lnka;->a:Lkka;

    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnka;->a:Lkka;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lkka;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
