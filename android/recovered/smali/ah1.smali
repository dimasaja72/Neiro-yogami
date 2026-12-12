.class public abstract Lah1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lyg1;

.field public static final b:Lzg1;

.field public static final c:Lzg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lah1;->a:Lyg1;

    .line 8
    new-instance v0, Lzg1;

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lzg1;-><init>(I)V

    .line 14
    sput-object v0, Lah1;->b:Lzg1;

    .line 16
    new-instance v0, Lzg1;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lzg1;-><init>(I)V

    .line 22
    sput-object v0, Lah1;->c:Lzg1;

    .line 24
    return-void
.end method


# virtual methods
.method public a(II)Lah1;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lyg1;->g(I)Lah1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(JJ)Lah1;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lyg1;->g(I)Lah1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lah1;
    .locals 0

    .line 1
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lyg1;->g(I)Lah1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(ZZ)Lah1;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lyg1;->g(I)Lah1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(ZZ)Lah1;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lyg1;->g(I)Lah1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
