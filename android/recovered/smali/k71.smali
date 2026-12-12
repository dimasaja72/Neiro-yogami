.class public final Lk71;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:B

.field public final c:Ljava/lang/String;

.field public final d:Lc93;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lc93;Ljava/lang/String;I)V
    .locals 8

    .line 1
    and-int/lit8 p6, p6, 0x40

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p6, 0x0

    .line 6
    :goto_0
    move v7, p6

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p6, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    sget-object v6, Lim2;->X:Lim2;

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v7}, Lk71;-><init>(Ljava/lang/String;ILjava/lang/String;Lc93;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lc93;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lk71;->a:Ljava/lang/String;

    .line 24
    iput-byte p2, p0, Lk71;->b:B

    .line 25
    iput-object p3, p0, Lk71;->c:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lk71;->d:Lc93;

    .line 27
    iput-object p5, p0, Lk71;->e:Ljava/lang/String;

    .line 28
    iput-object p6, p0, Lk71;->f:Ljava/util/Map;

    .line 29
    iput-boolean p7, p0, Lk71;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lk71;->e:Ljava/lang/String;

    .line 3
    const-string v0, "https://"

    .line 5
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk71;->d:Lc93;

    .line 3
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, " "

    .line 3
    const-string v1, ")"

    .line 5
    const-string v2, "ClientProfile("

    .line 7
    iget-object v3, p0, Lk71;->a:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lk71;->c:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
