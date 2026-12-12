.class public final Lmk5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lo93;


# instance fields
.field public final synthetic a:Lgw4;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgw4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmk5;->a:Lgw4;

    .line 6
    iput-object p2, p0, Lmk5;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmk5;->a:Lgw4;

    .line 3
    iget-object p0, p0, Lgw4;->X:Ljava/lang/Object;

    .line 5
    check-cast p0, Lo93;

    .line 7
    invoke-interface {p0, p1}, Lo93;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
