.class public final Lk32;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lkg;

.field public final b:Lj32;

.field public final c:Lr66;


# direct methods
.method public constructor <init>(Lkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk32;->a:Lkg;

    .line 6
    new-instance p1, Lj32;

    .line 8
    invoke-direct {p1, p0}, Lj32;-><init>(Lk32;)V

    .line 11
    iput-object p1, p0, Lk32;->b:Lj32;

    .line 13
    new-instance p1, Lr66;

    .line 15
    invoke-direct {p1}, Lr66;-><init>()V

    .line 18
    iput-object p1, p0, Lk32;->c:Lr66;

    .line 20
    return-void
.end method
