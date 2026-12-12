.class public final Lkm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lll4;


# instance fields
.field public final a:Le93;

.field public final b:Lv93;


# direct methods
.method public constructor <init>(Le93;Lv93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkm6;->a:Le93;

    .line 6
    iput-object p2, p0, Lkm6;->b:Lv93;

    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()Le93;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm6;->a:Le93;

    .line 3
    return-object p0
.end method
