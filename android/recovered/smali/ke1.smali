.class public final Lke1;
.super Lde1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "tertiary_fixed"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lhe1;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 16
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lee1;

    .line 20
    const/16 v2, 0x1c

    .line 22
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 25
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lej2;->a:Z

    .line 30
    new-instance v1, Lee1;

    .line 32
    const/16 v2, 0x1d

    .line 34
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 37
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 39
    new-instance v1, Lhe1;

    .line 41
    const/16 v2, 0x9

    .line 43
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 46
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 48
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 51
    move-result-object v0

    .line 52
    invoke-super {p0}, Lde1;->A()Lgj2;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final B()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "tertiary_fixed_dim"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lce1;

    .line 12
    const/16 v2, 0x1a

    .line 14
    invoke-direct {v1, v2}, Lce1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lee1;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 25
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lej2;->a:Z

    .line 30
    new-instance v2, Lee1;

    .line 32
    invoke-direct {v2, p0, v1}, Lee1;-><init>(Lke1;B)V

    .line 35
    iput-object v2, v0, Lej2;->i:Ljava/lang/Object;

    .line 37
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 40
    move-result-object v0

    .line 41
    invoke-super {p0}, Lde1;->B()Lgj2;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final C()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "error_dim"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lge1;

    .line 12
    const/16 v2, 0x8

    .line 14
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lge1;

    .line 21
    const/16 v2, 0x9

    .line 23
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lee1;

    .line 33
    const/16 v2, 0x10

    .line 35
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 38
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 40
    new-instance v1, Lge1;

    .line 42
    const/16 v2, 0xb

    .line 44
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 47
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 49
    new-instance v1, Lee1;

    .line 51
    const/16 v2, 0x11

    .line 53
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 56
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 58
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final D()Lgj2;
    .locals 13

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "on_surface"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v2, Lge1;

    .line 12
    const/16 v3, 0x1a

    .line 14
    invoke-direct {v2, v3}, Lge1;-><init>(B)V

    .line 17
    iput-object v2, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v2, Lee1;

    .line 21
    const/16 v4, 0x19

    .line 23
    invoke-direct {v2, p0, v4}, Lee1;-><init>(Lke1;B)V

    .line 26
    iput-object v2, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    new-instance v2, Lge1;

    .line 30
    const/16 v4, 0x1b

    .line 32
    invoke-direct {v2, v4}, Lge1;-><init>(B)V

    .line 35
    iput-object v2, v0, Lej2;->e:Ljava/lang/Object;

    .line 37
    new-instance v2, Lee1;

    .line 39
    invoke-direct {v2, p0, v3}, Lee1;-><init>(Lke1;B)V

    .line 42
    iput-object v2, v0, Lej2;->f:Ljava/lang/Object;

    .line 44
    new-instance v2, Lge1;

    .line 46
    const/16 v3, 0x1c

    .line 48
    invoke-direct {v2, v3}, Lge1;-><init>(B)V

    .line 51
    iput-object v2, v0, Lej2;->h:Ljava/lang/Object;

    .line 53
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lej2;

    .line 59
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object v1, v2, Lej2;->b:Ljava/lang/Object;

    .line 64
    new-instance v1, Lce1;

    .line 66
    const/16 v3, 0x8

    .line 68
    invoke-direct {v1, v3}, Lce1;-><init>(B)V

    .line 71
    iput-object v1, v2, Lej2;->c:Ljava/lang/Object;

    .line 73
    new-instance v1, Lx91;

    .line 75
    const/4 v4, 0x7

    .line 76
    invoke-direct {v1, v4}, Lx91;-><init>(B)V

    .line 79
    iput-object v1, v2, Lej2;->d:Ljava/lang/Object;

    .line 81
    new-instance v5, Ll0;

    .line 83
    const/4 v11, 0x0

    .line 84
    const/16 v12, 0xd

    .line 86
    const/4 v6, 0x1

    .line 87
    const-class v8, Lde1;

    .line 89
    const-string v9, "highestSurface"

    .line 91
    const-string v10, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 93
    move-object v7, p0

    .line 94
    invoke-direct/range {v5 .. v12}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 97
    iput-object v5, v2, Lej2;->f:Ljava/lang/Object;

    .line 99
    new-instance p0, Lx91;

    .line 101
    invoke-direct {p0, v3}, Lx91;-><init>(B)V

    .line 104
    iput-object p0, v2, Lej2;->h:Ljava/lang/Object;

    .line 106
    invoke-virtual {v2}, Lej2;->a()Lgj2;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final E()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "primary_dim"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lge1;

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 16
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lge1;

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 24
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lej2;->a:Z

    .line 29
    new-instance v1, Lee1;

    .line 31
    const/16 v2, 0xe

    .line 33
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 36
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 38
    new-instance v1, Lge1;

    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 44
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 46
    new-instance v1, Lee1;

    .line 48
    const/16 v2, 0xf

    .line 50
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 53
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 55
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final F()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "secondary_dim"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lfe1;

    .line 12
    const/16 v2, 0x1c

    .line 14
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lfe1;

    .line 21
    const/16 v2, 0x1d

    .line 23
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lee1;

    .line 33
    const/16 v2, 0xa

    .line 35
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 38
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 40
    new-instance v1, Lge1;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 46
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 48
    new-instance v1, Lee1;

    .line 50
    const/16 v2, 0xb

    .line 52
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 55
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 57
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final G()Lgj2;
    .locals 4

    .line 1
    new-instance p0, Lej2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "surface"

    .line 8
    iput-object v0, p0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lge1;

    .line 12
    const/16 v2, 0xf

    .line 14
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 17
    iput-object v1, p0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lge1;

    .line 21
    const/16 v2, 0x10

    .line 23
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 26
    iput-object v1, p0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lej2;->a:Z

    .line 31
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 34
    move-result-object p0

    .line 35
    new-instance v2, Lej2;

    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object v0, v2, Lej2;->b:Ljava/lang/Object;

    .line 42
    new-instance v0, Lyd1;

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v0, v3}, Lyd1;-><init>(B)V

    .line 48
    iput-object v0, v2, Lej2;->c:Ljava/lang/Object;

    .line 50
    new-instance v0, Lyd1;

    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-direct {v0, v3}, Lyd1;-><init>(B)V

    .line 56
    iput-object v0, v2, Lej2;->d:Ljava/lang/Object;

    .line 58
    iput-boolean v1, v2, Lej2;->a:Z

    .line 60
    invoke-virtual {v2}, Lej2;->a()Lgj2;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lgj2;->c()Lej2;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Lej2;->b(Lgj2;)Lej2;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final H()Lgj2;
    .locals 4

    .line 1
    new-instance p0, Lej2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "surface_container_high"

    .line 8
    iput-object v0, p0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lje1;

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 16
    iput-object v1, p0, Lej2;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lje1;

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 24
    iput-object v1, p0, Lej2;->d:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lej2;->a:Z

    .line 29
    new-instance v2, Lje1;

    .line 31
    const/4 v3, 0x7

    .line 32
    invoke-direct {v2, v3}, Lje1;-><init>(B)V

    .line 35
    iput-object v2, p0, Lej2;->e:Ljava/lang/Object;

    .line 37
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 40
    move-result-object p0

    .line 41
    new-instance v2, Lej2;

    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object v0, v2, Lej2;->b:Ljava/lang/Object;

    .line 48
    new-instance v0, Lae1;

    .line 50
    const/16 v3, 0x17

    .line 52
    invoke-direct {v0, v3}, Lae1;-><init>(B)V

    .line 55
    iput-object v0, v2, Lej2;->c:Ljava/lang/Object;

    .line 57
    new-instance v0, Lae1;

    .line 59
    const/16 v3, 0x18

    .line 61
    invoke-direct {v0, v3}, Lae1;-><init>(B)V

    .line 64
    iput-object v0, v2, Lej2;->d:Ljava/lang/Object;

    .line 66
    iput-boolean v1, v2, Lej2;->a:Z

    .line 68
    invoke-virtual {v2}, Lej2;->a()Lgj2;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lgj2;->c()Lej2;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Lej2;->b(Lgj2;)Lej2;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final I()Lgj2;
    .locals 4

    .line 1
    new-instance p0, Lej2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "surface_container_highest"

    .line 8
    iput-object v0, p0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lhe1;

    .line 12
    const/16 v2, 0x17

    .line 14
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 17
    iput-object v1, p0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lhe1;

    .line 21
    const/16 v2, 0x18

    .line 23
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 26
    iput-object v1, p0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lej2;->a:Z

    .line 31
    new-instance v2, Lhe1;

    .line 33
    const/16 v3, 0x19

    .line 35
    invoke-direct {v2, v3}, Lhe1;-><init>(B)V

    .line 38
    iput-object v2, p0, Lej2;->e:Ljava/lang/Object;

    .line 40
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 43
    move-result-object p0

    .line 44
    new-instance v2, Lej2;

    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v0, v2, Lej2;->b:Ljava/lang/Object;

    .line 51
    new-instance v0, Lce1;

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v0, v3}, Lce1;-><init>(B)V

    .line 57
    iput-object v0, v2, Lej2;->c:Ljava/lang/Object;

    .line 59
    new-instance v0, Lce1;

    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v0, v3}, Lce1;-><init>(B)V

    .line 65
    iput-object v0, v2, Lej2;->d:Ljava/lang/Object;

    .line 67
    iput-boolean v1, v2, Lej2;->a:Z

    .line 69
    invoke-virtual {v2}, Lej2;->a()Lgj2;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lgj2;->c()Lej2;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p0}, Lej2;->b(Lgj2;)Lej2;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final J()Lgj2;
    .locals 4

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "tertiary_dim"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lge1;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 16
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lge1;

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v1, v3}, Lge1;-><init>(B)V

    .line 24
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 26
    iput-boolean v2, v0, Lej2;->a:Z

    .line 28
    new-instance v1, Lee1;

    .line 30
    const/16 v2, 0xc

    .line 32
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 35
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 37
    new-instance v1, Lge1;

    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 43
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 45
    new-instance v1, Lee1;

    .line 47
    const/16 v2, 0xd

    .line 49
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 52
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 54
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final a()Lgj2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lke1;->G()Lgj2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgj2;->c()Lej2;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "background"

    .line 11
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0}, Lde1;->a()Lgj2;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "error"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lge1;

    .line 12
    const/16 v2, 0x11

    .line 14
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lge1;

    .line 21
    const/16 v2, 0x12

    .line 23
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lee1;

    .line 33
    const/16 v2, 0x14

    .line 35
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 38
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 40
    new-instance v1, Lge1;

    .line 42
    const/16 v2, 0x13

    .line 44
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 47
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 49
    new-instance v1, Lee1;

    .line 51
    const/16 v2, 0x15

    .line 53
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 56
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 58
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 61
    move-result-object v0

    .line 62
    invoke-super {p0}, Lde1;->b()Lgj2;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final c()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "error_container"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lce1;

    .line 12
    const/16 v2, 0xa

    .line 14
    invoke-direct {v1, v2}, Lce1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lge1;

    .line 21
    const/16 v2, 0xe

    .line 23
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lee1;

    .line 33
    const/16 v2, 0x16

    .line 35
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 38
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 40
    new-instance v1, Lee1;

    .line 42
    const/16 v2, 0x1b

    .line 44
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 47
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 49
    new-instance v1, Lhe1;

    .line 51
    const/16 v2, 0x8

    .line 53
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 56
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 58
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 61
    move-result-object v0

    .line 62
    invoke-super {p0}, Lde1;->c()Lgj2;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final d(Lw8a;Lli3;ZLyj2;D)Ljv9;
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [D

    .line 5
    fill-array-data v0, :array_0

    .line 8
    const/16 v1, 0x8

    .line 10
    new-array v2, v1, [D

    .line 12
    fill-array-data v2, :array_1

    .line 15
    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v1

    .line 19
    iget-wide v3, p2, Lli3;->b:D

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v1, :cond_2

    .line 24
    aget-wide v6, v0, v5

    .line 26
    cmpl-double v6, v3, v6

    .line 28
    if-ltz v6, :cond_1

    .line 30
    add-int/lit8 v6, v5, 0x1

    .line 32
    aget-wide v6, v0, v6

    .line 34
    cmpg-double v6, v3, v6

    .line 36
    if-gez v6, :cond_1

    .line 38
    aget-wide v0, v2, v5

    .line 40
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 45
    rem-double/2addr v0, v2

    .line 46
    const-wide/16 v4, 0x0

    .line 48
    cmpg-double v4, v0, v4

    .line 50
    if-gez v4, :cond_0

    .line 52
    add-double/2addr v0, v2

    .line 53
    :cond_0
    move-wide v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result v0

    .line 62
    sget-object v1, Lyj2;->Z:Lyj2;

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq v0, v2, :cond_9

    .line 67
    const/4 v2, 0x2

    .line 68
    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    .line 70
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 72
    if-eq v0, v2, :cond_7

    .line 74
    const/4 v2, 0x3

    .line 75
    if-eq v0, v2, :cond_5

    .line 77
    const/4 v2, 0x4

    .line 78
    if-eq v0, v2, :cond_3

    .line 80
    invoke-super/range {p0 .. p6}, Lde1;->d(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_3
    if-ne p4, v1, :cond_4

    .line 87
    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    .line 89
    :cond_4
    invoke-static {v3, v4, v5, v6}, Lhv9;->a(DD)Ljv9;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    if-ne p4, v1, :cond_6

    .line 96
    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    .line 98
    :cond_6
    invoke-static {v3, v4, v7, v8}, Lhv9;->a(DD)Ljv9;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_7
    if-ne p4, v1, :cond_8

    .line 105
    move-wide v5, v7

    .line 106
    :cond_8
    invoke-static {v3, v4, v5, v6}, Lhv9;->a(DD)Ljv9;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_9
    if-ne p4, v1, :cond_a

    .line 113
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    .line 115
    goto :goto_2

    .line 116
    :cond_a
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    .line 118
    :goto_2
    invoke-static {v3, v4, p0, p1}, Lhv9;->a(DD)Ljv9;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :array_0
    .array-data 8
        0x0
        0x4008000000000000L    # 3.0
        0x402a000000000000L    # 13.0
        0x4037000000000000L    # 23.0
        0x4040800000000000L    # 33.0
        0x4045800000000000L    # 43.0
        0x4063200000000000L    # 153.0
        0x4071100000000000L    # 273.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 163
    :array_1
    .array-data 8
        0x4028000000000000L    # 12.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
        0x4028000000000000L    # 12.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
        0x4036000000000000L    # 22.0
        0x4028000000000000L    # 12.0
    .end array-data
.end method

.method public final e(Lgj2;Lzj2;)Lli3;
    .locals 9

    .line 1
    iget-object v0, p1, Lgj2;->b:Le93;

    .line 3
    invoke-interface {v0, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljv9;

    .line 9
    invoke-virtual {p0, p1, p2}, Lke1;->k(Lgj2;Lzj2;)D

    .line 12
    move-result-wide v5

    .line 13
    iget-object p0, p1, Lgj2;->e:Le93;

    .line 15
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-interface {p0, p2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Double;

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 30
    move-result-wide p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide p0, v1

    .line 33
    :goto_0
    cmpg-double p2, p0, v1

    .line 35
    if-nez p2, :cond_1

    .line 37
    invoke-virtual {v0, v5, v6}, Ljv9;->a(D)Lli3;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-wide v1, v0, Ljv9;->b:D

    .line 44
    iget-wide v3, v0, Ljv9;->a:D

    .line 46
    mul-double/2addr v1, p0

    .line 47
    const-wide p0, 0x4058c00000000000L    # 99.0

    .line 52
    cmpg-double p0, v5, p0

    .line 54
    if-nez p0, :cond_2

    .line 56
    const-wide p0, 0x405a400000000000L    # 105.0

    .line 61
    cmpl-double p0, v3, p0

    .line 63
    if-ltz p0, :cond_2

    .line 65
    const-wide p0, 0x405f400000000000L    # 125.0

    .line 70
    cmpg-double p0, v3, p0

    .line 72
    if-gez p0, :cond_2

    .line 74
    invoke-static {v3, v4, v1, v2}, Lhv9;->a(DD)Ljv9;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v5, v6}, Ljv9;->a(D)Lli3;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    new-instance p0, Lli3;

    .line 85
    move-wide v7, v3

    .line 86
    move-wide v3, v1

    .line 87
    move-wide v1, v7

    .line 88
    invoke-static/range {v1 .. v6}, Ln08;->f0(DDD)I

    .line 91
    move-result p1

    .line 92
    invoke-direct {p0, p1}, Lli3;-><init>(I)V

    .line 95
    return-object p0
.end method

.method public final f(Lw8a;Lli3;ZLyj2;D)Ljv9;
    .locals 5

    .line 1
    iget-wide v0, p2, Lli3;->b:D

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lyj2;->Z:Lyj2;

    .line 10
    if-eq v2, v3, :cond_4

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v2, v3, :cond_2

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v2, v0, :cond_1

    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq v2, v0, :cond_0

    .line 21
    invoke-super/range {p0 .. p6}, Lde1;->f(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {p2}, Lek;->u(Lli3;)D

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p2, p3, p4}, Lek;->s(Lli3;ZLyj2;)D

    .line 33
    move-result-wide p2

    .line 34
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p2}, Lek;->w(Lli3;)D

    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p2, p4}, Lek;->v(Lli3;Lyj2;)D

    .line 46
    move-result-wide p2

    .line 47
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    if-ne p4, v4, :cond_3

    .line 54
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 59
    :goto_0
    invoke-static {v0, v1, p0, p1}, Lhv9;->a(DD)Ljv9;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    if-ne p4, v4, :cond_5

    .line 66
    const-wide p0, 0x3ff6666666666666L    # 1.4

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 74
    :goto_1
    invoke-static {v0, v1, p0, p1}, Lhv9;->a(DD)Ljv9;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final g(Lw8a;Lli3;ZLyj2;D)Ljv9;
    .locals 5

    .line 1
    iget-wide v0, p2, Lli3;->b:D

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lyj2;->Z:Lyj2;

    .line 10
    if-eq v2, v3, :cond_5

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v2, v3, :cond_3

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v2, v0, :cond_2

    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq v2, v0, :cond_0

    .line 21
    invoke-super/range {p0 .. p6}, Lde1;->g(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {p2}, Lek;->u(Lli3;)D

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p2, p3, p4}, Lek;->s(Lli3;ZLyj2;)D

    .line 33
    move-result-wide p2

    .line 34
    const-wide p4, 0x405a400000000000L    # 105.0

    .line 39
    cmpl-double p4, p0, p4

    .line 41
    if-ltz p4, :cond_1

    .line 43
    const-wide p4, 0x405f400000000000L    # 125.0

    .line 48
    cmpg-double p4, p0, p4

    .line 50
    if-gez p4, :cond_1

    .line 52
    const-wide p4, 0x3ff999999999999aL    # 1.6

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide p4, 0x4002666666666666L    # 2.3

    .line 63
    :goto_0
    mul-double/2addr p2, p4

    .line 64
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    invoke-static {p2}, Lek;->w(Lli3;)D

    .line 72
    move-result-wide p0

    .line 73
    invoke-static {p2, p4}, Lek;->v(Lli3;Lyj2;)D

    .line 76
    move-result-wide p2

    .line 77
    const-wide p4, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 82
    mul-double/2addr p2, p4

    .line 83
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    if-ne p4, v4, :cond_4

    .line 90
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 95
    :goto_1
    const-wide p2, 0x3ffb333333333333L    # 1.7

    .line 100
    mul-double/2addr p0, p2

    .line 101
    invoke-static {v0, v1, p0, p1}, Lhv9;->a(DD)Ljv9;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    if-ne p4, v4, :cond_6

    .line 108
    const-wide p0, 0x3ff6666666666666L    # 1.4

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 116
    :goto_2
    const-wide p2, 0x400199999999999aL    # 2.2

    .line 121
    mul-double/2addr p0, p2

    .line 122
    invoke-static {v0, v1, p0, p1}, Lhv9;->a(DD)Ljv9;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final h(Lw8a;Lli3;ZLyj2;D)Ljv9;
    .locals 5

    .line 1
    iget-wide v0, p2, Lli3;->b:D

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lyj2;->Z:Lyj2;

    .line 10
    if-eq v2, v3, :cond_7

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v2, v3, :cond_5

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v2, v3, :cond_3

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq v2, v3, :cond_0

    .line 21
    invoke-super/range {p0 .. p6}, Lde1;->h(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    if-ne p4, v4, :cond_2

    .line 28
    if-eqz p3, :cond_1

    .line 30
    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/high16 p0, 0x4048000000000000L    # 48.0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    .line 38
    :goto_0
    invoke-static {v0, v1, p0, p1}, Lhv9;->a(DD)Ljv9;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    if-ne p4, v4, :cond_4

    .line 45
    const-wide p0, 0x4052800000000000L    # 74.0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const-wide/high16 p0, 0x404c000000000000L    # 56.0

    .line 53
    :goto_1
    invoke-static {v0, v1, p0, p1}, Lhv9;->a(DD)Ljv9;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_5
    if-ne p4, v4, :cond_6

    .line 60
    if-eqz p3, :cond_6

    .line 62
    const-wide/high16 p0, 0x403a000000000000L    # 26.0

    .line 64
    goto :goto_2

    .line 65
    :cond_6
    const-wide/high16 p0, 0x4040000000000000L    # 32.0

    .line 67
    :goto_2
    invoke-static {v0, v1, p0, p1}, Lhv9;->a(DD)Ljv9;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_7
    const-wide p0, 0x4070e00000000000L    # 270.0

    .line 77
    const-wide p2, 0x406f400000000000L    # 250.0

    .line 82
    const-wide/high16 p5, 0x4028000000000000L    # 12.0

    .line 84
    if-ne p4, v4, :cond_9

    .line 86
    cmpl-double p2, v0, p2

    .line 88
    if-ltz p2, :cond_8

    .line 90
    cmpg-double p0, v0, p0

    .line 92
    if-gez p0, :cond_8

    .line 94
    goto :goto_3

    .line 95
    :cond_8
    const-wide/high16 p5, 0x4020000000000000L    # 8.0

    .line 97
    goto :goto_3

    .line 98
    :cond_9
    cmpl-double p2, v0, p2

    .line 100
    if-ltz p2, :cond_a

    .line 102
    cmpg-double p0, v0, p0

    .line 104
    if-gez p0, :cond_a

    .line 106
    const-wide/high16 p5, 0x4030000000000000L    # 16.0

    .line 108
    :cond_a
    :goto_3
    invoke-static {v0, v1, p5, p6}, Lhv9;->a(DD)Ljv9;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final i(Lw8a;Lli3;ZLyj2;D)Ljv9;
    .locals 7

    .line 1
    iget-wide v0, p2, Lli3;->b:D

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lyj2;->Z:Lyj2;

    .line 10
    if-eq v2, v3, :cond_5

    .line 12
    const/4 v3, 0x2

    .line 13
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 15
    if-eq v2, v3, :cond_4

    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq v2, v0, :cond_2

    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq v2, v0, :cond_0

    .line 23
    invoke-super/range {p0 .. p6}, Lde1;->i(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/16 p0, 0x9

    .line 30
    new-array p0, p0, [D

    .line 32
    fill-array-data p0, :array_0

    .line 35
    const/16 p1, 0x8

    .line 37
    new-array p1, p1, [D

    .line 39
    fill-array-data p1, :array_1

    .line 42
    invoke-static {p2, p0, p1}, Lxj2;->Q(Lli3;[D[D)D

    .line 45
    move-result-wide p0

    .line 46
    const-wide/high16 p5, 0x4038000000000000L    # 24.0

    .line 48
    if-ne p4, v4, :cond_1

    .line 50
    if-eqz p3, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-wide v5, p5

    .line 54
    :goto_0
    invoke-static {p0, p1, v5, v6}, Lhv9;->a(DD)Ljv9;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const/4 p0, 0x6

    .line 60
    new-array p0, p0, [D

    .line 62
    fill-array-data p0, :array_2

    .line 65
    const/4 p1, 0x5

    .line 66
    new-array p1, p1, [D

    .line 68
    fill-array-data p1, :array_3

    .line 71
    invoke-static {p2, p0, p1}, Lxj2;->Q(Lli3;[D[D)D

    .line 74
    move-result-wide p0

    .line 75
    if-ne p4, v4, :cond_3

    .line 77
    const-wide/high16 p2, 0x404c000000000000L    # 56.0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    .line 82
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-static {v0, v1, v5, v6}, Lhv9;->a(DD)Ljv9;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    const-wide p0, 0x4070e00000000000L    # 270.0

    .line 97
    const-wide p2, 0x406f400000000000L    # 250.0

    .line 102
    const-wide/high16 p5, 0x4018000000000000L    # 6.0

    .line 104
    if-ne p4, v4, :cond_7

    .line 106
    cmpl-double p2, v0, p2

    .line 108
    if-ltz p2, :cond_6

    .line 110
    cmpg-double p0, v0, p0

    .line 112
    if-gez p0, :cond_6

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const-wide/high16 p5, 0x4010000000000000L    # 4.0

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    cmpl-double p2, v0, p2

    .line 120
    if-ltz p2, :cond_8

    .line 122
    cmpg-double p0, v0, p0

    .line 124
    if-gez p0, :cond_8

    .line 126
    const-wide/high16 p5, 0x4024000000000000L    # 10.0

    .line 128
    :cond_8
    :goto_2
    invoke-static {v0, v1, p5, p6}, Lhv9;->a(DD)Ljv9;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :array_0
    .array-data 8
        0x0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4069800000000000L    # 204.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 173
    :array_1
    .array-data 8
        -0x3f9c000000000000L    # -160.0
        0x4063600000000000L    # 155.0
        -0x3fa7000000000000L    # -100.0
        0x4058000000000000L    # 96.0
        -0x3fa8000000000000L    # -96.0
        -0x3f9c800000000000L    # -156.0
        -0x3f9b600000000000L    # -165.0
        -0x3f9c000000000000L    # -160.0
    .end array-data

    .line 209
    :array_2
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_3
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public final j(Lw8a;Lli3;ZLyj2;D)Ljv9;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x8

    .line 8
    sget-object v3, Lyj2;->Z:Lyj2;

    .line 10
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    const/16 v3, 0x9

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    invoke-super/range {p0 .. p6}, Lde1;->j(Lw8a;Lli3;ZLyj2;D)Ljv9;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-array p0, v3, [D

    .line 30
    fill-array-data p0, :array_0

    .line 33
    new-array p1, v2, [D

    .line 35
    fill-array-data p1, :array_1

    .line 38
    invoke-static {p2, p0, p1}, Lxj2;->Q(Lli3;[D[D)D

    .line 41
    move-result-wide p0

    .line 42
    const-wide/high16 p2, 0x4048000000000000L    # 48.0

    .line 44
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-array p0, v3, [D

    .line 51
    fill-array-data p0, :array_2

    .line 54
    new-array p1, v2, [D

    .line 56
    fill-array-data p1, :array_3

    .line 59
    invoke-static {p2, p0, p1}, Lxj2;->Q(Lli3;[D[D)D

    .line 62
    move-result-wide p0

    .line 63
    const-wide/high16 p2, 0x404c000000000000L    # 56.0

    .line 65
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    const/4 p0, 0x6

    .line 71
    new-array p0, p0, [D

    .line 73
    fill-array-data p0, :array_4

    .line 76
    const/4 p1, 0x5

    .line 77
    new-array p1, p1, [D

    .line 79
    fill-array-data p1, :array_5

    .line 82
    invoke-static {p2, p0, p1}, Lxj2;->Q(Lli3;[D[D)D

    .line 85
    move-result-wide p0

    .line 86
    if-ne p4, v3, :cond_3

    .line 88
    const-wide/high16 p2, 0x403c000000000000L    # 28.0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-wide/high16 p2, 0x4040000000000000L    # 32.0

    .line 93
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    new-array p0, v2, [D

    .line 100
    fill-array-data p0, :array_6

    .line 103
    const/4 p1, 0x7

    .line 104
    new-array p1, p1, [D

    .line 106
    fill-array-data p1, :array_7

    .line 109
    invoke-static {p2, p0, p1}, Lxj2;->Q(Lli3;[D[D)D

    .line 112
    move-result-wide p0

    .line 113
    if-ne p4, v3, :cond_5

    .line 115
    const-wide/high16 p2, 0x4034000000000000L    # 20.0

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    .line 120
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lhv9;->a(DD)Ljv9;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :array_0
    .array-data 8
        0x0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4069800000000000L    # 204.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 165
    :array_1
    .array-data 8
        -0x3f9b600000000000L    # -165.0
        0x4064000000000000L    # 160.0
        -0x3fa5c00000000000L    # -105.0
        0x4059400000000000L    # 101.0
        -0x3fa6c00000000000L    # -101.0
        -0x3f9c000000000000L    # -160.0
        -0x3f9ac00000000000L    # -170.0
        -0x3f9b600000000000L    # -165.0
    .end array-data

    .line 201
    :array_2
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x4051c00000000000L    # 71.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4064200000000000L    # 161.0
        0x406fa00000000000L    # 253.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_3
    .array-data 8
        -0x3fae000000000000L    # -72.0
        0x4041800000000000L    # 35.0
        0x4038000000000000L    # 24.0
        -0x3fc8000000000000L    # -24.0
        0x404f000000000000L    # 62.0
        0x4049000000000000L    # 50.0
        0x404f000000000000L    # 62.0
        -0x3fae000000000000L    # -72.0
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x4034000000000000L    # 20.0
        0x4051c00000000000L    # 71.0
        0x4064200000000000L    # 161.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_5
    .array-data 8
        -0x3fbc000000000000L    # -40.0
        0x4048000000000000L    # 48.0
        -0x3fc0000000000000L    # -32.0
        0x4044000000000000L    # 40.0
        -0x3fc0000000000000L    # -32.0
    .end array-data

    :array_6
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4064200000000000L    # 161.0
        0x4069800000000000L    # 204.0
        0x4071600000000000L    # 278.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_7
    .array-data 8
        -0x3fc0000000000000L    # -32.0
        0x403a000000000000L    # 26.0
        0x4024000000000000L    # 10.0
        -0x3fbc800000000000L    # -39.0
        0x4038000000000000L    # 24.0
        -0x3fd2000000000000L    # -15.0
        -0x3fc0000000000000L    # -32.0
    .end array-data
.end method

.method public final k(Lgj2;Lzj2;)D
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean v2, v1, Lzj2;->c:Z

    .line 10
    iget-wide v3, v1, Lzj2;->d:D

    .line 12
    iget-boolean v5, v0, Lgj2;->d:Z

    .line 14
    iget-object v6, v0, Lgj2;->f:Le93;

    .line 16
    iget-object v7, v0, Lgj2;->h:Le93;

    .line 18
    iget-object v8, v0, Lgj2;->a:Ljava/lang/String;

    .line 20
    iget-object v9, v0, Lgj2;->i:Le93;

    .line 22
    const/4 v10, 0x0

    .line 23
    if-eqz v9, :cond_0

    .line 25
    invoke-interface {v9, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Llv9;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v9, v10

    .line 33
    :goto_0
    const-string v14, "_fixed_dim"

    .line 35
    const-wide/16 v16, 0x0

    .line 37
    if-eqz v9, :cond_11

    .line 39
    const-wide v18, 0x404c800000000000L    # 57.0

    .line 44
    iget-wide v12, v9, Llv9;->c:D

    .line 46
    iget-object v0, v9, Llv9;->a:Lgj2;

    .line 48
    iget-object v10, v9, Llv9;->b:Lgj2;

    .line 50
    iget-object v11, v9, Llv9;->d:Lov9;

    .line 52
    iget-object v9, v9, Llv9;->f:Lkv9;

    .line 54
    sget-object v15, Lov9;->X:Lov9;

    .line 56
    if-eq v11, v15, :cond_2

    .line 58
    sget-object v15, Lov9;->i0:Lov9;

    .line 60
    if-ne v11, v15, :cond_1

    .line 62
    if-nez v2, :cond_2

    .line 64
    :cond_1
    sget-object v15, Lov9;->Z:Lov9;

    .line 66
    if-ne v11, v15, :cond_3

    .line 68
    if-nez v2, :cond_3

    .line 70
    :cond_2
    neg-double v12, v12

    .line 71
    :cond_3
    iget-object v2, v0, Lgj2;->a:Ljava/lang/String;

    .line 73
    invoke-static {v8, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    move-object v11, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v11, v10

    .line 82
    :goto_1
    if-eqz v2, :cond_5

    .line 84
    move-object v0, v10

    .line 85
    :cond_5
    iget-object v10, v11, Lgj2;->c:Le93;

    .line 87
    invoke-interface {v10, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/Number;

    .line 93
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 96
    move-result-wide v21

    .line 97
    invoke-virtual {v0, v1}, Lgj2;->b(Lzj2;)D

    .line 100
    move-result-wide v23

    .line 101
    if-eqz v2, :cond_6

    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/4 v0, -0x1

    .line 106
    :goto_2
    int-to-double v10, v0

    .line 107
    mul-double/2addr v12, v10

    .line 108
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 114
    const/4 v2, 0x1

    .line 115
    if-eq v0, v2, :cond_9

    .line 117
    const/4 v2, 0x2

    .line 118
    if-ne v0, v2, :cond_8

    .line 120
    cmpl-double v0, v12, v16

    .line 122
    if-lez v0, :cond_7

    .line 124
    add-double v23, v23, v12

    .line 126
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 128
    invoke-static/range {v21 .. v26}, Lcf2;->o(DDD)D

    .line 131
    move-result-wide v9

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-wide/from16 v25, v23

    .line 135
    const-wide/16 v23, 0x0

    .line 137
    add-double v25, v25, v12

    .line 139
    invoke-static/range {v21 .. v26}, Lcf2;->o(DDD)D

    .line 142
    move-result-wide v9

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-static {}, Lud1;->c()V

    .line 147
    return-wide v16

    .line 148
    :cond_9
    move-wide/from16 v25, v23

    .line 150
    cmpl-double v0, v12, v16

    .line 152
    if-lez v0, :cond_a

    .line 154
    add-double v23, v25, v12

    .line 156
    move-wide/from16 v33, v25

    .line 158
    move-wide/from16 v25, v23

    .line 160
    move-wide/from16 v23, v33

    .line 162
    invoke-static/range {v21 .. v26}, Lcf2;->o(DDD)D

    .line 165
    move-result-wide v27

    .line 166
    const-wide/16 v29, 0x0

    .line 168
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 170
    invoke-static/range {v27 .. v32}, Lcf2;->o(DDD)D

    .line 173
    move-result-wide v9

    .line 174
    goto :goto_3

    .line 175
    :cond_a
    add-double v23, v25, v12

    .line 177
    invoke-static/range {v21 .. v26}, Lcf2;->o(DDD)D

    .line 180
    move-result-wide v27

    .line 181
    const-wide/16 v29, 0x0

    .line 183
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 185
    invoke-static/range {v27 .. v32}, Lcf2;->o(DDD)D

    .line 188
    move-result-wide v9

    .line 189
    goto :goto_3

    .line 190
    :cond_b
    move-wide/from16 v25, v23

    .line 192
    add-double v27, v25, v12

    .line 194
    const-wide/16 v29, 0x0

    .line 196
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 198
    invoke-static/range {v27 .. v32}, Lcf2;->o(DDD)D

    .line 201
    move-result-wide v9

    .line 202
    :goto_3
    if-eqz v6, :cond_e

    .line 204
    if-eqz v7, :cond_e

    .line 206
    invoke-interface {v6, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lgj2;

    .line 212
    invoke-interface {v7, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lwp1;

    .line 218
    if-eqz v0, :cond_e

    .line 220
    if-eqz v2, :cond_e

    .line 222
    invoke-virtual {v0, v1}, Lgj2;->b(Lzj2;)D

    .line 225
    move-result-wide v0

    .line 226
    invoke-virtual {v2, v3, v4}, Lwp1;->a(D)D

    .line 229
    move-result-wide v6

    .line 230
    invoke-static {v0, v1}, Ln08;->o0(D)D

    .line 233
    move-result-wide v11

    .line 234
    move-wide/from16 v20, v9

    .line 236
    invoke-static/range {v20 .. v21}, Ln08;->o0(D)D

    .line 239
    move-result-wide v9

    .line 240
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 243
    move-result-wide v22

    .line 244
    cmpg-double v2, v22, v9

    .line 246
    if-nez v2, :cond_c

    .line 248
    goto :goto_4

    .line 249
    :cond_c
    move-wide v11, v9

    .line 250
    :goto_4
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 252
    add-double v22, v22, v9

    .line 254
    add-double/2addr v11, v9

    .line 255
    div-double v22, v22, v11

    .line 257
    cmpl-double v2, v22, v6

    .line 259
    if-ltz v2, :cond_d

    .line 261
    cmpl-double v2, v3, v16

    .line 263
    if-ltz v2, :cond_d

    .line 265
    move-wide/from16 v9, v20

    .line 267
    goto :goto_5

    .line 268
    :cond_d
    invoke-static {v0, v1, v6, v7}, Lfj2;->D(DD)D

    .line 271
    move-result-wide v9

    .line 272
    :cond_e
    :goto_5
    move-wide/from16 v20, v9

    .line 274
    if-eqz v5, :cond_10

    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-static {v8, v14, v0}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_10

    .line 283
    cmpl-double v0, v20, v18

    .line 285
    if-ltz v0, :cond_f

    .line 287
    const-wide v22, 0x4050400000000000L    # 65.0

    .line 292
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 294
    invoke-static/range {v20 .. v25}, Lcf2;->o(DDD)D

    .line 297
    move-result-wide v0

    .line 298
    return-wide v0

    .line 299
    :cond_f
    const-wide/16 v22, 0x0

    .line 301
    const-wide v24, 0x4048800000000000L    # 49.0

    .line 306
    invoke-static/range {v20 .. v25}, Lcf2;->o(DDD)D

    .line 309
    move-result-wide v0

    .line 310
    return-wide v0

    .line 311
    :cond_10
    return-wide v20

    .line 312
    :cond_11
    const-wide v18, 0x404c800000000000L    # 57.0

    .line 317
    iget-object v2, v0, Lgj2;->c:Le93;

    .line 319
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Number;

    .line 325
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 328
    move-result-wide v11

    .line 329
    if-eqz v6, :cond_12

    .line 331
    invoke-interface {v6, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lgj2;

    .line 337
    if-eqz v2, :cond_12

    .line 339
    invoke-virtual {v2, v1}, Lgj2;->b(Lzj2;)D

    .line 342
    move-result-wide v21

    .line 343
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 346
    move-result-object v2

    .line 347
    goto :goto_6

    .line 348
    :cond_12
    move-object v2, v10

    .line 349
    :goto_6
    if-eqz v7, :cond_13

    .line 351
    invoke-interface {v7, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lwp1;

    .line 357
    if-eqz v6, :cond_13

    .line 359
    invoke-virtual {v6, v3, v4}, Lwp1;->a(D)D

    .line 362
    move-result-wide v6

    .line 363
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 366
    move-result-object v10

    .line 367
    :cond_13
    if-eqz v2, :cond_21

    .line 369
    if-nez v10, :cond_14

    .line 371
    goto/16 :goto_f

    .line 373
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 376
    move-result-wide v6

    .line 377
    invoke-static {v6, v7, v11, v12}, Ldl8;->c0(DD)D

    .line 380
    move-result-wide v6

    .line 381
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 384
    move-result-wide v21

    .line 385
    cmpl-double v6, v6, v21

    .line 387
    if-ltz v6, :cond_15

    .line 389
    cmpl-double v3, v3, v16

    .line 391
    if-ltz v3, :cond_15

    .line 393
    :goto_7
    move-wide/from16 v21, v11

    .line 395
    goto :goto_8

    .line 396
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 399
    move-result-wide v3

    .line 400
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 403
    move-result-wide v6

    .line 404
    invoke-static {v3, v4, v6, v7}, Lfj2;->D(DD)D

    .line 407
    move-result-wide v11

    .line 408
    goto :goto_7

    .line 409
    :goto_8
    if-eqz v5, :cond_17

    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-static {v8, v14, v3}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_17

    .line 418
    cmpl-double v3, v21, v18

    .line 420
    if-ltz v3, :cond_16

    .line 422
    const-wide v23, 0x4050400000000000L    # 65.0

    .line 427
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 429
    invoke-static/range {v21 .. v26}, Lcf2;->o(DDD)D

    .line 432
    move-result-wide v3

    .line 433
    :goto_9
    move-wide/from16 v21, v3

    .line 435
    goto :goto_a

    .line 436
    :cond_16
    const-wide/16 v23, 0x0

    .line 438
    const-wide v25, 0x4048800000000000L    # 49.0

    .line 443
    invoke-static/range {v21 .. v26}, Lcf2;->o(DDD)D

    .line 446
    move-result-wide v3

    .line 447
    goto :goto_9

    .line 448
    :cond_17
    :goto_a
    move-wide/from16 v3, v21

    .line 450
    iget-object v0, v0, Lgj2;->g:Le93;

    .line 452
    if-eqz v0, :cond_20

    .line 454
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lgj2;

    .line 460
    if-eqz v0, :cond_20

    .line 462
    invoke-virtual {v0, v1}, Lgj2;->b(Lzj2;)D

    .line 465
    move-result-wide v0

    .line 466
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 469
    move-result-wide v5

    .line 470
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 473
    move-result-wide v5

    .line 474
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 477
    move-result-wide v7

    .line 478
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 481
    move-result-wide v7

    .line 482
    invoke-static {v5, v6, v3, v4}, Ldl8;->c0(DD)D

    .line 485
    move-result-wide v11

    .line 486
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 489
    move-result-wide v13

    .line 490
    cmpl-double v9, v11, v13

    .line 492
    if-ltz v9, :cond_18

    .line 494
    invoke-static {v7, v8, v3, v4}, Ldl8;->c0(DD)D

    .line 497
    move-result-wide v11

    .line 498
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 501
    move-result-wide v13

    .line 502
    cmpl-double v9, v11, v13

    .line 504
    if-ltz v9, :cond_18

    .line 506
    goto :goto_e

    .line 507
    :cond_18
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 510
    move-result-wide v3

    .line 511
    invoke-static {v5, v6, v3, v4}, Ldl8;->Y(DD)D

    .line 514
    move-result-wide v3

    .line 515
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 518
    move-result-wide v5

    .line 519
    invoke-static {v7, v8, v5, v6}, Ldl8;->I(DD)D

    .line 522
    move-result-wide v5

    .line 523
    new-instance v7, Ljava/util/ArrayList;

    .line 525
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 528
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 530
    cmpg-double v10, v3, v8

    .line 532
    if-nez v10, :cond_19

    .line 534
    goto :goto_b

    .line 535
    :cond_19
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 538
    move-result-object v10

    .line 539
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    :goto_b
    cmpg-double v8, v5, v8

    .line 544
    if-nez v8, :cond_1a

    .line 546
    goto :goto_c

    .line 547
    :cond_1a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 550
    move-result-object v8

    .line 551
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 557
    move-result-wide v8

    .line 558
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 561
    move-result-wide v8

    .line 562
    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    .line 564
    cmpg-double v2, v8, v10

    .line 566
    if-gez v2, :cond_1b

    .line 568
    goto :goto_d

    .line 569
    :cond_1b
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 572
    move-result-wide v0

    .line 573
    cmpg-double v0, v0, v10

    .line 575
    if-gez v0, :cond_1d

    .line 577
    :goto_d
    cmpg-double v0, v3, v16

    .line 579
    if-gez v0, :cond_1c

    .line 581
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 583
    return-wide v0

    .line 584
    :cond_1c
    return-wide v3

    .line 585
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 588
    move-result v0

    .line 589
    const/4 v2, 0x1

    .line 590
    if-ne v0, v2, :cond_1e

    .line 592
    invoke-static {v7}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ljava/lang/Number;

    .line 598
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 601
    move-result-wide v0

    .line 602
    return-wide v0

    .line 603
    :cond_1e
    cmpg-double v0, v5, v16

    .line 605
    if-gez v0, :cond_1f

    .line 607
    return-wide v16

    .line 608
    :cond_1f
    return-wide v5

    .line 609
    :cond_20
    :goto_e
    return-wide v3

    .line 610
    :cond_21
    :goto_f
    return-wide v11
.end method

.method public final m()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "inverse_surface"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lje1;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 16
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lje1;

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 24
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lej2;->a:Z

    .line 29
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 32
    move-result-object v0

    .line 33
    invoke-super {p0}, Lde1;->m()Lgj2;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final o()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "primary"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lge1;

    .line 12
    const/16 v2, 0xa

    .line 14
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lge1;

    .line 21
    const/16 v2, 0xc

    .line 23
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lee1;

    .line 33
    const/16 v2, 0x12

    .line 35
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 38
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 40
    new-instance v1, Lge1;

    .line 42
    const/16 v2, 0xd

    .line 44
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 47
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 49
    new-instance v1, Lee1;

    .line 51
    const/16 v2, 0x13

    .line 53
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 56
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 58
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 61
    move-result-object v0

    .line 62
    invoke-super {p0}, Lde1;->o()Lgj2;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final p()Lgj2;
    .locals 4

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "primary_container"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lhe1;

    .line 12
    const/16 v2, 0xd

    .line 14
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lhe1;

    .line 21
    const/16 v2, 0xe

    .line 23
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v2, Lie1;

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p0, v3}, Lie1;-><init>(Lke1;B)V

    .line 37
    iput-object v2, v0, Lej2;->f:Ljava/lang/Object;

    .line 39
    new-instance v2, Lie1;

    .line 41
    invoke-direct {v2, p0, v1}, Lie1;-><init>(Lke1;B)V

    .line 44
    iput-object v2, v0, Lej2;->i:Ljava/lang/Object;

    .line 46
    new-instance v1, Lhe1;

    .line 48
    const/16 v2, 0x10

    .line 50
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 53
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 55
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 58
    move-result-object v0

    .line 59
    invoke-super {p0}, Lde1;->p()Lgj2;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final q()Lgj2;
    .locals 4

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "primary_fixed"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lge1;

    .line 12
    const/16 v2, 0x18

    .line 14
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lee1;

    .line 21
    const/16 v3, 0x17

    .line 23
    invoke-direct {v1, p0, v3}, Lee1;-><init>(Lke1;B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lee1;

    .line 33
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 36
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 38
    new-instance v1, Lge1;

    .line 40
    const/16 v2, 0x19

    .line 42
    invoke-direct {v1, v2}, Lge1;-><init>(B)V

    .line 45
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 47
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 50
    move-result-object v0

    .line 51
    invoke-super {p0}, Lde1;->q()Lgj2;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final r()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "primary_fixed_dim"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lfe1;

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 16
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lee1;

    .line 20
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 23
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lej2;->a:Z

    .line 28
    new-instance v1, Lee1;

    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 34
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 36
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 39
    move-result-object v0

    .line 40
    invoke-super {p0}, Lde1;->r()Lgj2;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final s()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "secondary"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lhe1;

    .line 12
    const/16 v2, 0xf

    .line 14
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lhe1;

    .line 21
    const/16 v2, 0x1a

    .line 23
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lie1;

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, p0, v2}, Lie1;-><init>(Lke1;B)V

    .line 37
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 39
    new-instance v1, Lje1;

    .line 41
    const/16 v2, 0x10

    .line 43
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 46
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 48
    new-instance v1, Lie1;

    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-direct {v1, p0, v2}, Lie1;-><init>(Lke1;B)V

    .line 54
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 56
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 59
    move-result-object v0

    .line 60
    invoke-super {p0}, Lde1;->s()Lgj2;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final t()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "secondary_container"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lje1;

    .line 12
    const/16 v2, 0xe

    .line 14
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lje1;

    .line 21
    const/16 v2, 0xf

    .line 23
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lie1;

    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v1, p0, v2}, Lie1;-><init>(Lke1;B)V

    .line 37
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 39
    new-instance v1, Lie1;

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v1, p0, v2}, Lie1;-><init>(Lke1;B)V

    .line 45
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 47
    new-instance v1, Lje1;

    .line 49
    const/16 v2, 0x11

    .line 51
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 54
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 56
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 59
    move-result-object v0

    .line 60
    invoke-super {p0}, Lde1;->t()Lgj2;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final u()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "secondary_fixed"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lfe1;

    .line 12
    const/16 v2, 0x8

    .line 14
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lee1;

    .line 21
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 24
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lej2;->a:Z

    .line 29
    new-instance v1, Lee1;

    .line 31
    const/16 v2, 0x9

    .line 33
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 36
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 38
    new-instance v1, Lfe1;

    .line 40
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 43
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 45
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 48
    move-result-object v0

    .line 49
    invoke-super {p0}, Lde1;->u()Lgj2;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final v()Lgj2;
    .locals 4

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "secondary_fixed_dim"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lfe1;

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 16
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lee1;

    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v1, p0, v3}, Lee1;-><init>(Lke1;B)V

    .line 24
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lej2;->a:Z

    .line 29
    new-instance v1, Lee1;

    .line 31
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 34
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 36
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 39
    move-result-object v0

    .line 40
    invoke-super {p0}, Lde1;->v()Lgj2;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final w()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "surface_bright"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lfe1;

    .line 12
    const/16 v2, 0x12

    .line 14
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lfe1;

    .line 21
    const/16 v2, 0x13

    .line 23
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lfe1;

    .line 33
    const/16 v2, 0x14

    .line 35
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 38
    iput-object v1, v0, Lej2;->e:Ljava/lang/Object;

    .line 40
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 43
    move-result-object v0

    .line 44
    invoke-super {p0}, Lde1;->w()Lgj2;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final x()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "surface_dim"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lhe1;

    .line 12
    const/16 v2, 0x11

    .line 14
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lhe1;

    .line 21
    const/16 v2, 0x12

    .line 23
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lhe1;

    .line 33
    const/16 v2, 0x13

    .line 35
    invoke-direct {v1, v2}, Lhe1;-><init>(B)V

    .line 38
    iput-object v1, v0, Lej2;->e:Ljava/lang/Object;

    .line 40
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 43
    move-result-object v0

    .line 44
    invoke-super {p0}, Lde1;->x()Lgj2;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final y()Lgj2;
    .locals 4

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "tertiary"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lfe1;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 16
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Lfe1;

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v1, v3}, Lfe1;-><init>(B)V

    .line 24
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lej2;->a:Z

    .line 29
    new-instance v1, Lee1;

    .line 31
    invoke-direct {v1, p0, v2}, Lee1;-><init>(Lke1;B)V

    .line 34
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 36
    new-instance v1, Lfe1;

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-direct {v1, v2}, Lfe1;-><init>(B)V

    .line 42
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 44
    new-instance v1, Lee1;

    .line 46
    invoke-direct {v1, p0, v3}, Lee1;-><init>(Lke1;B)V

    .line 49
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 51
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 54
    move-result-object v0

    .line 55
    invoke-super {p0}, Lde1;->y()Lgj2;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final z()Lgj2;
    .locals 3

    .line 1
    new-instance v0, Lej2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "tertiary_container"

    .line 8
    iput-object v1, v0, Lej2;->b:Ljava/lang/Object;

    .line 10
    new-instance v1, Lje1;

    .line 12
    const/16 v2, 0x16

    .line 14
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 17
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lje1;

    .line 21
    const/16 v2, 0x17

    .line 23
    invoke-direct {v1, v2}, Lje1;-><init>(B)V

    .line 26
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lej2;->a:Z

    .line 31
    new-instance v1, Lie1;

    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, p0, v2}, Lie1;-><init>(Lke1;B)V

    .line 37
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 39
    new-instance v1, Lie1;

    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-direct {v1, p0, v2}, Lie1;-><init>(Lke1;B)V

    .line 45
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 47
    new-instance v1, Lce1;

    .line 49
    const/16 v2, 0xb

    .line 51
    invoke-direct {v1, v2}, Lce1;-><init>(B)V

    .line 54
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 56
    invoke-virtual {v0}, Lej2;->a()Lgj2;

    .line 59
    move-result-object v0

    .line 60
    invoke-super {p0}, Lde1;->z()Lgj2;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lgj2;->c()Lej2;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Lej2;->b(Lgj2;)Lej2;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lej2;->a()Lgj2;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
