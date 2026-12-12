.class public final Loq7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Loq7;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loq7;

    .line 3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v0, v2, v1}, Loq7;-><init>(ILjava/util/List;)V

    .line 9
    sput-object v0, Loq7;->c:Loq7;

    .line 11
    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Loq7;->a:Ljava/util/List;

    .line 6
    iput p1, p0, Loq7;->b:I

    .line 8
    return-void
.end method
