.class public final Lf58;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj58;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ld68;

.field public final h:Ltj4;

.field public final i:Ltj4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj58;Ljava/lang/String;JILjava/util/List;Ld68;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf58;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lf58;->b:Lj58;

    .line 11
    iput-object p3, p0, Lf58;->c:Ljava/lang/String;

    .line 13
    iput-wide p4, p0, Lf58;->d:J

    .line 15
    iput p6, p0, Lf58;->e:I

    .line 17
    iput-object p7, p0, Lf58;->f:Ljava/util/List;

    .line 19
    iput-object p8, p0, Lf58;->g:Ld68;

    .line 21
    new-instance p1, Le58;

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p0, p2}, Le58;-><init>(Lf58;B)V

    .line 27
    sget-object p2, Lpn4;->X:Lpn4;

    .line 29
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lf58;->h:Ltj4;

    .line 35
    new-instance p1, Le58;

    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-direct {p1, p0, p3}, Le58;-><init>(Lf58;B)V

    .line 41
    invoke-static {p2, p1}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lf58;->i:Ltj4;

    .line 47
    return-void
.end method
