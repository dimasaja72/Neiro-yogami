.class public final Las;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpp1;

.field public final c:Lre6;

.field public final d:Lwg9;

.field public final e:Led7;

.field public final f:Llpa;

.field public final g:Lg99;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/AuvalysApp;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object v0, p0, Las;->a:Landroid/content/Context;

    .line 13
    invoke-static {}, Lc19;->g()Lhd9;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Llb2;->a:Ls52;

    .line 19
    invoke-static {v1, v2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ly34;->m(Lgr1;)Lpp1;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Las;->b:Lpp1;

    .line 29
    sget-object v1, Ldqa;->i:Lnu5;

    .line 31
    invoke-static {}, Lr09;->q()Lre6;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lre6;->a()Lqe6;

    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lur;->b:Lur;

    .line 41
    iget-object v3, v1, Lqe6;->d:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v2, Lre6;

    .line 48
    invoke-direct {v2, v1}, Lre6;-><init>(Lqe6;)V

    .line 51
    iput-object v2, p0, Las;->c:Lre6;

    .line 53
    new-instance v1, Lv9;

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v1, p0, v3}, Lv9;-><init>(Las;B)V

    .line 59
    new-instance v3, Lwg9;

    .line 61
    invoke-direct {v3, v1}, Lwg9;-><init>(Lc93;)V

    .line 64
    iput-object v3, p0, Las;->d:Lwg9;

    .line 66
    new-instance v1, Led7;

    .line 68
    invoke-direct {v1, v0}, Led7;-><init>(Landroid/content/Context;)V

    .line 71
    iput-object v1, p0, Las;->e:Led7;

    .line 73
    new-instance v0, Llpa;

    .line 75
    new-instance v3, Ldqa;

    .line 77
    new-instance v4, Lmn1;

    .line 79
    const-string v5, "id"

    .line 81
    const-string v6, "ID"

    .line 83
    invoke-direct {v4, v5, v6}, Lmn1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    new-instance v5, Lq21;

    .line 88
    const-string v6, "engine"

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual {p1, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {v5, p1}, Lq21;-><init>(Landroid/content/SharedPreferences;)V

    .line 101
    const/16 p1, 0x8

    .line 103
    invoke-direct {v3, v2, v4, v5, p1}, Ldqa;-><init>(Lre6;Lmn1;Lq21;I)V

    .line 106
    invoke-direct {v0, v3}, Llpa;-><init>(Ldqa;)V

    .line 109
    iput-object v0, p0, Las;->f:Llpa;

    .line 111
    new-instance p1, Lg99;

    .line 113
    new-instance v3, Lv9;

    .line 115
    const/4 v4, 0x3

    .line 116
    invoke-direct {v3, p0, v4}, Lv9;-><init>(Las;B)V

    .line 119
    invoke-direct {p1, v0, v2, v1, v3}, Lg99;-><init>(Llpa;Lre6;Led7;Lv9;)V

    .line 122
    iput-object p1, p0, Las;->g:Lg99;

    .line 124
    return-void
.end method


# virtual methods
.method public final a()Lcom/auvalys/music/core/db/AuvalysDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Las;->d:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 9
    return-object p0
.end method
