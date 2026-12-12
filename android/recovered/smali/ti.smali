.class public final Lti;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lde8;


# instance fields
.field public X:Z

.field public final synthetic Y:Lai8;


# direct methods
.method public constructor <init>(Lai8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lti;->Y:Lai8;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lce8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lti;->Y:Lai8;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lti;->X:Z

    .line 8
    :cond_0
    return-void
.end method
