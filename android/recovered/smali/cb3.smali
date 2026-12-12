.class public Lcb3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldv7;


# instance fields
.field public final a:Lcv7;

.field public final b:I


# direct methods
.method public constructor <init>(Lcv7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcb3;->a:Lcv7;

    .line 6
    iput p2, p0, Lcb3;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcv7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcb3;->a:Lcv7;

    .line 3
    return-object p0
.end method
