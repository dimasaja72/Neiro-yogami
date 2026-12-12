.class public final Lgb5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcm5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Le93;

.field public final synthetic e:Le93;

.field public final synthetic f:Lhb5;


# direct methods
.method public constructor <init>(IILjava/util/Map;Le93;Le93;Lhb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgb5;->a:I

    .line 6
    iput p2, p0, Lgb5;->b:I

    .line 8
    iput-object p3, p0, Lgb5;->c:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Lgb5;->d:Le93;

    .line 12
    iput-object p5, p0, Lgb5;->e:Le93;

    .line 14
    iput-object p6, p0, Lgb5;->f:Lhb5;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lgb5;->b:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lgb5;->a:I

    .line 3
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgb5;->f:Lhb5;

    .line 3
    iget-object v0, v0, Lhb5;->u0:Lib5;

    .line 5
    iget-object p0, p0, Lgb5;->e:Le93;

    .line 7
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lgb5;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final g()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lgb5;->d:Le93;

    .line 3
    return-object p0
.end method
