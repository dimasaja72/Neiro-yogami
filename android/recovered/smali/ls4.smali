.class public final Lls4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final f:Lbt2;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt2;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lbt2;-><init>(B)V

    .line 8
    sput-object v0, Lls4;->f:Lbt2;

    .line 10
    return-void
.end method

.method public constructor <init>(JJIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lls4;->a:J

    .line 6
    iput-wide p3, p0, Lls4;->b:J

    .line 8
    iput p5, p0, Lls4;->c:I

    .line 10
    iput p6, p0, Lls4;->d:I

    .line 12
    iput-object p7, p0, Lls4;->e:Ljava/util/ArrayList;

    .line 14
    return-void
.end method
