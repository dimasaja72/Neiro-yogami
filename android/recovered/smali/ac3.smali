.class public final Lac3;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpz9;


# static fields
.field public static final u0:Lbt2;


# instance fields
.field public final t0:Lzb3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt2;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lbt2;-><init>(B)V

    .line 8
    sput-object v0, Lac3;->u0:Lbt2;

    .line 10
    return-void
.end method

.method public constructor <init>(Lzb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lac3;->t0:Lzb3;

    .line 6
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lac3;->u0:Lbt2;

    .line 3
    return-object p0
.end method
