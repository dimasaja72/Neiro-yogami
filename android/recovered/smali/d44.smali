.class public final Ld44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcm5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Le93;


# direct methods
.method public constructor <init>(IILjava/util/Map;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld44;->a:I

    .line 6
    iput p2, p0, Ld44;->b:I

    .line 8
    iput-object p3, p0, Ld44;->c:Ljava/util/Map;

    .line 10
    iput-object p4, p0, Ld44;->d:Le93;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ld44;->b:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ld44;->a:I

    .line 3
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ld44;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final g()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Ld44;->d:Le93;

    .line 3
    return-object p0
.end method
