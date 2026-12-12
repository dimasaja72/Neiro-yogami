.class public final Lij8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public b:Lvf3;

.field public c:Ltt7;

.field public d:F

.field public e:I

.field public f:J

.field public g:Ljava/util/List;

.field public h:Lvf3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lij8;->a:Ljava/util/LinkedHashSet;

    .line 11
    sget-object v0, Ltt7;->e:Ltt7;

    .line 13
    iput-object v0, p0, Lij8;->c:Ltt7;

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lij8;->d:F

    .line 19
    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lij8;->f:J

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lbo6;Lsf3;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lij8;->a:Ljava/util/LinkedHashSet;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lij8;->b:Lvf3;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p2, p1}, Lsf3;->a(Lvf3;)V

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lij8;->b:Lvf3;

    .line 25
    iput-object p1, p0, Lij8;->g:Ljava/util/List;

    .line 27
    iput-object p1, p0, Lij8;->h:Lvf3;

    .line 29
    const-wide/16 p1, -0x1

    .line 31
    iput-wide p1, p0, Lij8;->f:J

    .line 33
    :cond_1
    return-void
.end method
