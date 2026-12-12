.class public final Lgc4;
.super Lvx9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic Y:Lo93;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lo93;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgc4;->Y:Lo93;

    .line 3
    invoke-direct {p0, p1}, Lvx9;-><init>(Ljava/util/Iterator;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc4;->Y:Lo93;

    .line 3
    invoke-interface {p0, p1}, Lo93;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
