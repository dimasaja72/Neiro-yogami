.class public final Lqc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lx46;

.field public final e:Z

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    :goto_0
    move v5, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 26
    invoke-direct/range {v0 .. v6}, Lqc9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx46;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx46;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lqc9;->a:Ljava/util/List;

    .line 15
    iput-object p2, p0, Lqc9;->b:Ljava/util/List;

    .line 17
    iput-object p3, p0, Lqc9;->c:Ljava/util/List;

    .line 19
    iput-object p4, p0, Lqc9;->d:Lx46;

    .line 21
    iput-boolean p5, p0, Lqc9;->e:Z

    .line 23
    iput-boolean p6, p0, Lqc9;->f:Z

    .line 25
    return-void
.end method
