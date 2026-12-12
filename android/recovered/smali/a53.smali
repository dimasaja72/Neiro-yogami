.class public final La53;
.super Lmz;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final s:Lnu5;


# instance fields
.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "application/x-www-form-urlencoded"

    .line 5
    invoke-static {v0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, La53;->s:Lnu5;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lk8a;->x(Ljava/util/List;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La53;->q:Ljava/util/List;

    .line 10
    invoke-static {p2}, Lk8a;->x(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, La53;->r:Ljava/util/List;

    .line 16
    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, La53;->h0(Ldp7;Z)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g0(Ldp7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, La53;->h0(Ldp7;Z)J

    .line 5
    return-void
.end method

.method public final h0(Ldp7;Z)J
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lwh0;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p1, p1, Ldp7;->Y:Lwh0;

    .line 14
    :goto_0
    iget-object v0, p0, La53;->q:Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_1
    if-ge v2, v1, :cond_2

    .line 23
    if-lez v2, :cond_1

    .line 25
    const/16 v3, 0x26

    .line 27
    invoke-virtual {p1, v3}, Lwh0;->o0(I)V

    .line 30
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v3}, Lwh0;->F0(Ljava/lang/String;)V

    .line 39
    const/16 v3, 0x3d

    .line 41
    invoke-virtual {p1, v3}, Lwh0;->o0(I)V

    .line 44
    iget-object v3, p0, La53;->r:Ljava/util/List;

    .line 46
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 52
    invoke-virtual {p1, v3}, Lwh0;->F0(Ljava/lang/String;)V

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 60
    iget-wide v0, p1, Lwh0;->Y:J

    .line 62
    invoke-virtual {p1}, Lwh0;->d()V

    .line 65
    return-wide v0

    .line 66
    :cond_3
    const-wide/16 p0, 0x0

    .line 68
    return-wide p0
.end method
