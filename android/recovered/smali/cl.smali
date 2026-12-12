.class public final Lcl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxv0;


# instance fields
.field public final a:Lo99;

.field public final b:Lvp0;


# direct methods
.method public constructor <init>(Lvp0;Lo99;Lit9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lcl;->a:Lo99;

    .line 9
    iput-object p1, p0, Lcl;->b:Lvp0;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Llp0;Ljava/util/Map;Lcw0;)Lwv0;
    .locals 6

    .line 1
    sget-object v0, Lt;->H0:Lt;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lcl;->a:Lo99;

    .line 8
    iget-object p0, p0, Lcl;->b:Lvp0;

    .line 10
    invoke-static {p0, v1, p2}, Lh1a;->L(Lvp0;Lo99;Ljava/util/Map;)Lli6;

    .line 13
    move-result-object p2

    .line 14
    iget-object v1, p2, Lli6;->a:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    move-result v2

    .line 20
    const-string v3, "CXCP"

    .line 22
    if-eqz v2, :cond_0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    const-string p2, "Failed to create OutputConfigurations for "

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-virtual {p3}, Lcw0;->a()V

    .line 44
    return-object v0

    .line 45
    :cond_0
    iget-object p0, p0, Lvp0;->d:Ljava/util/ArrayList;

    .line 47
    if-nez p0, :cond_1

    .line 49
    invoke-interface {p1, v1, p3}, Llp0;->p(Ljava/util/ArrayList;Lcw0;)Z

    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p0}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lo14;

    .line 60
    iget-object p0, p0, Lo14;->a:Lus0;

    .line 62
    iget-object p0, p0, Lus0;->a:Ljava/util/List;

    .line 64
    invoke-static {p0}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lyi6;

    .line 70
    new-instance v2, Li14;

    .line 72
    iget-object v4, p0, Lyi6;->a:Landroid/util/Size;

    .line 74
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lyi6;->a:Landroid/util/Size;

    .line 80
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 83
    move-result v5

    .line 84
    iget p0, p0, Lyi6;->b:I

    .line 86
    invoke-direct {v2, v4, v5, p0}, Li14;-><init>(III)V

    .line 89
    invoke-interface {p1, v2, v1, p3}, Llp0;->j(Li14;Ljava/util/ArrayList;Lcw0;)Z

    .line 92
    move-result p0

    .line 93
    :goto_0
    if-nez p0, :cond_2

    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    const-string p2, "Failed to create capture session from "

    .line 99
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string p1, " for "

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const-string p1, "!"

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    invoke-virtual {p3}, Lcw0;->a()V

    .line 128
    return-object v0

    .line 129
    :cond_2
    new-instance p0, Lvv0;

    .line 131
    sget-object p1, Lim2;->X:Lim2;

    .line 133
    iget-object p2, p2, Lli6;->d:Ljava/util/LinkedHashMap;

    .line 135
    invoke-direct {p0, p1, p2}, Lvv0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 138
    return-object p0
.end method
