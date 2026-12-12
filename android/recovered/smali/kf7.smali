.class public final Lkf7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Ljf7;


# instance fields
.field public final a:Lxg7;

.field public final b:Lng7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljf7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkf7;->Companion:Ljf7;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILxg7;Lng7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Lkf7;->a:Lxg7;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lkf7;->a:Lxg7;

    .line 14
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 16
    if-nez p1, :cond_1

    .line 18
    iput-object v1, p0, Lkf7;->b:Lng7;

    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p3, p0, Lkf7;->b:Lng7;

    .line 23
    return-void
.end method
