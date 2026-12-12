.class public final Lh90;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljj;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh90;->d:B

    iput-object p1, p0, Lh90;->e:Ljava/lang/Object;

    .line 22
    invoke-direct {p0, v0}, Lh90;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ly3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh90;->d:B

    iput-object p1, p0, Lh90;->e:Ljava/lang/Object;

    .line 21
    invoke-direct {p0, v0}, Lh90;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lh90;->a:Ljava/util/ArrayList;

    .line 11
    iput-boolean p1, p0, Lh90;->b:Z

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lh90;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lf90;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lf90;)V
    .locals 0

    .line 1
    return-void
.end method
