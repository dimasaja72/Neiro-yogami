.class public final Lum4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lll4;


# instance fields
.field public final a:Le93;

.field public final b:Le93;

.field public final c:Lbi1;


# direct methods
.method public constructor <init>(Le93;Le93;Lbi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lum4;->a:Le93;

    .line 6
    iput-object p2, p0, Lum4;->b:Le93;

    .line 8
    iput-object p3, p0, Lum4;->c:Lbi1;

    .line 10
    return-void
.end method


# virtual methods
.method public final getKey()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lum4;->a:Le93;

    .line 3
    return-object p0
.end method

.method public final getType()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lum4;->b:Le93;

    .line 3
    return-object p0
.end method
