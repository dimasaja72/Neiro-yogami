.class public abstract Lr39;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:J

.field public b:Lr39;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lr39;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lr39;)V
.end method

.method public b(J)Lr39;
    .locals 0

    .line 1
    new-instance p0, Le92;

    .line 3
    invoke-direct {p0, p1, p2}, Le92;-><init>(J)V

    .line 6
    return-object p0
.end method
