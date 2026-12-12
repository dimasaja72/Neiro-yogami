.class public final Lvj1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public final b:Luo6;

.field public final c:Luo6;

.field public final d:Luo6;

.field public final e:Lro6;

.field public final f:Lro6;

.field public final g:Ld33;

.field public h:Ljq9;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljq9;

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    const-string v4, ""

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 14
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvj1;->a:Luo6;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 24
    move-result-object v5

    .line 25
    iput-object v5, p0, Lvj1;->b:Luo6;

    .line 27
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lvj1;->c:Luo6;

    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lvj1;->d:Luo6;

    .line 41
    new-instance v0, Lro6;

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v0, v5}, Lro6;-><init>(I)V

    .line 47
    iput-object v0, p0, Lvj1;->e:Lro6;

    .line 49
    new-instance v0, Lro6;

    .line 51
    invoke-direct {v0, v5}, Lro6;-><init>(I)V

    .line 54
    iput-object v0, p0, Lvj1;->f:Lro6;

    .line 56
    new-instance v0, Ld33;

    .line 58
    invoke-direct {v0}, Ld33;-><init>()V

    .line 61
    iput-object v0, p0, Lvj1;->g:Ld33;

    .line 63
    new-instance v0, Ljq9;

    .line 65
    invoke-direct {v0, v1, v2, v3, v4}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 68
    iput-object v0, p0, Lvj1;->h:Ljq9;

    .line 70
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lvj1;->c:Luo6;

    .line 4
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lvj1;->h:Ljq9;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Lvj1;->a:Luo6;

    .line 14
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 17
    new-instance v0, Ljq9;

    .line 19
    const-wide/16 v1, 0x0

    .line 21
    const/4 v3, 0x6

    .line 22
    const-string v4, ""

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Ljq9;-><init>(JILjava/lang/String;)V

    .line 27
    iput-object v0, p0, Lvj1;->h:Ljq9;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p0, p0, Lvj1;->f:Lro6;

    .line 33
    invoke-virtual {p0}, Lro6;->h()I

    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lro6;->i(I)V

    .line 42
    :cond_0
    return-void
.end method
