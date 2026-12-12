.class public final Lbs8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lbs8;->a:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lbs8;->b:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lbs8;->c:Ljava/lang/String;

    .line 22
    iput-wide p4, p0, Lbs8;->d:J

    .line 24
    iput-object p6, p0, Lbs8;->e:Ljava/lang/String;

    .line 26
    iput-object p7, p0, Lbs8;->f:Ljava/lang/String;

    .line 28
    iput-object p8, p0, Lbs8;->g:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public static b(Lbs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lbs8;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lbs8;->b:Ljava/lang/String;

    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p5, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lbs8;->e:Ljava/lang/String;

    .line 14
    :cond_1
    move-object v6, p2

    .line 15
    and-int/lit8 p1, p5, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Lbs8;->f:Ljava/lang/String;

    .line 21
    :cond_2
    move-object v7, p3

    .line 22
    and-int/lit8 p1, p5, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-object p4, p0, Lbs8;->g:Ljava/lang/String;

    .line 28
    :cond_3
    move-object v8, p4

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, Lbs8;

    .line 40
    iget-object v1, p0, Lbs8;->a:Ljava/lang/String;

    .line 42
    iget-object v3, p0, Lbs8;->c:Ljava/lang/String;

    .line 44
    iget-wide v4, p0, Lbs8;->d:J

    .line 46
    invoke-direct/range {v0 .. v8}, Lbs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbs8;->f:Ljava/lang/String;

    .line 3
    const-string v0, "admin"

    .line 5
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SocialUser(id="

    .line 3
    const-string v1, ")"

    .line 5
    iget-object p0, p0, Lbs8;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
