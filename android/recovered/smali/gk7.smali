.class public final Lgk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lnm7;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IJLjava/lang/String;Ljava/lang/Boolean;Lnm7;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 p3, 0x0

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x8

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object p5, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p10, 0x20

    .line 15
    if-eqz v0, :cond_2

    .line 17
    move-object p7, v1

    .line 18
    :cond_2
    and-int/lit8 v0, p10, 0x40

    .line 20
    if-eqz v0, :cond_3

    .line 22
    move-object p8, v1

    .line 23
    :cond_3
    and-int/lit16 p10, p10, 0x80

    .line 25
    if-eqz p10, :cond_4

    .line 27
    const/4 p9, 0x1

    .line 28
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lgk7;->a:Ljava/util/List;

    .line 33
    iput p2, p0, Lgk7;->b:I

    .line 35
    iput-wide p3, p0, Lgk7;->c:J

    .line 37
    iput-object p5, p0, Lgk7;->d:Ljava/lang/String;

    .line 39
    iput-object p6, p0, Lgk7;->e:Ljava/lang/Boolean;

    .line 41
    iput-object p7, p0, Lgk7;->f:Lnm7;

    .line 43
    iput-object p8, p0, Lgk7;->g:Ljava/lang/String;

    .line 45
    iput-boolean p9, p0, Lgk7;->h:Z

    .line 47
    return-void
.end method
