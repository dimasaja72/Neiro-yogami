.class public final Lhc4;
.super Lp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final i0:Lhc4;


# instance fields
.field public final Z:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc4;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v1}, Lhc4;-><init>([Ljava/lang/Object;)V

    .line 9
    sput-object v0, Lhc4;->i0:Lhc4;

    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-direct {p0, v1, v0}, Lp1;-><init>(II)V

    .line 6
    iput-object p1, p0, Lhc4;->Z:[Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc4;->Z:[Ljava/lang/Object;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method
