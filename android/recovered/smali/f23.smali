.class public final Lf23;
.super Lg23;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic X:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf23;->X:[Ljava/lang/Iterable;

    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Le23;

    .line 3
    iget-object v1, p0, Lf23;->X:[Ljava/lang/Iterable;

    .line 5
    array-length v1, v1

    .line 6
    invoke-direct {v0, p0, v1}, Le23;-><init>(Lf23;I)V

    .line 9
    new-instance p0, Lic4;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v1, Lhc4;->i0:Lhc4;

    .line 16
    iput-object v1, p0, Lic4;->Y:Ljava/util/Iterator;

    .line 18
    iput-object v0, p0, Lic4;->Z:Ljava/util/Iterator;

    .line 20
    return-object p0
.end method
