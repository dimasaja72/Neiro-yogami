.class public final Ldm3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Ldm3;


# instance fields
.field public final a:Lf49;

.field public final b:Lbd6;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldm3;

    .line 3
    sget-object v1, Lf49;->d:Lf49;

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lhm2;->X:Lhm2;

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ldm3;-><init>(Lf49;Lbd6;Ljava/util/List;)V

    .line 11
    sput-object v0, Ldm3;->d:Ldm3;

    .line 13
    return-void
.end method

.method public constructor <init>(Lf49;Lbd6;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ldm3;->a:Lf49;

    .line 12
    iput-object p2, p0, Ldm3;->b:Lbd6;

    .line 14
    iput-object p3, p0, Ldm3;->c:Ljava/util/List;

    .line 16
    return-void
.end method
