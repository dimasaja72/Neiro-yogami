.class public final Ldf6;
.super Ld96;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Lqk0;


# direct methods
.method public constructor <init>(Lff6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqk0;

    .line 6
    new-instance v1, Li46;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, v2}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v1, v0, Lqk0;->X:Ljava/lang/Object;

    .line 17
    new-instance p1, Le96;

    .line 19
    invoke-direct {p1}, Le96;-><init>()V

    .line 22
    iput-object p1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    iput-object p1, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    iput-object p1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 43
    invoke-virtual {v0, p0}, Lqk0;->D(Ld96;)V

    .line 46
    iput-object v0, p0, Ldf6;->c:Lqk0;

    .line 48
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
