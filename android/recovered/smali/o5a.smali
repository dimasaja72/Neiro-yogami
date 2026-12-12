.class public abstract Lo5a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "googleapis.com"

    .line 3
    const-string v1, "google.com"

    .line 5
    const-string v2, "youtube.com"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lo5a;->a:Ljava/util/List;

    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_8

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x1000

    .line 24
    if-gt v1, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    if-eqz p0, :cond_8

    .line 30
    :try_start_0
    new-instance v1, Lrr3;

    .line 32
    invoke-direct {v1}, Lrr3;-><init>()V

    .line 35
    invoke-virtual {v1, v0, p0}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Lrr3;->c()Lsr3;

    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-object p0, v0

    .line 44
    :goto_1
    if-nez p0, :cond_1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v1, p0, Lsr3;->a:Ljava/lang/String;

    .line 49
    const-string v2, "https"

    .line 51
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_8

    .line 57
    iget v1, p0, Lsr3;->e:I

    .line 59
    const/16 v2, 0x1bb

    .line 61
    if-eq v1, v2, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v1, p0, Lsr3;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v1, p0, Lsr3;->c:Ljava/lang/String;

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object v1, p0, Lsr3;->d:Ljava/lang/String;

    .line 84
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v2, Lo5a;->a:Ljava/util/List;

    .line 95
    if-eqz v2, :cond_5

    .line 97
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v2

    .line 108
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_8

    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_7

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    const-string v5, "."

    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static {v1, v3, v4}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 147
    :cond_7
    iget-object p0, p0, Lsr3;->h:Ljava/lang/String;

    .line 149
    return-object p0

    .line 150
    :cond_8
    :goto_2
    return-object v0
.end method
