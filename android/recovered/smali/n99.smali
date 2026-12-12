.class public final Ln99;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Laj6;

.field public final f:Lej6;

.field public final g:Lzi6;

.field public final h:Lcj6;

.field public final i:Lug5;

.field public final j:Ldj6;

.field public k:Lvs0;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Laj6;Lej6;Lzi6;Lcj6;Lug5;Ldj6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Ln99;->a:I

    .line 12
    iput-object p2, p0, Ln99;->b:Landroid/util/Size;

    .line 14
    iput p3, p0, Ln99;->c:I

    .line 16
    iput-object p4, p0, Ln99;->d:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Ln99;->e:Laj6;

    .line 20
    iput-object p6, p0, Ln99;->f:Lej6;

    .line 22
    iput-object p7, p0, Ln99;->g:Lzi6;

    .line 24
    iput-object p8, p0, Ln99;->h:Lcj6;

    .line 26
    iput-object p9, p0, Ln99;->i:Lug5;

    .line 28
    iput-object p10, p0, Ln99;->j:Ldj6;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ln99;->h:Lcj6;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, v0, Lcj6;->a:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcj6;->a(JJ)Z

    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 15
    const-wide/16 v4, 0x1

    .line 17
    invoke-static {v0, v1, v4, v5}, Lcj6;->a(JJ)Z

    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_1

    .line 23
    const-wide/16 v6, 0x3

    .line 25
    invoke-static {v0, v1, v6, v7}, Lcj6;->a(JJ)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    iget-object p0, p0, Ln99;->j:Ldj6;

    .line 33
    if-eqz p0, :cond_1

    .line 35
    iget-wide v0, p0, Ldj6;->a:J

    .line 37
    invoke-static {v0, v1, v2, v3}, Ldj6;->a(JJ)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 43
    invoke-static {v0, v1, v4, v5}, Ldj6;->a(JJ)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Ln99;->a:I

    .line 3
    const-string v0, "Output-"

    .line 5
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
