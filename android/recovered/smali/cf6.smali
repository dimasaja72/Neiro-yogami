.class public final synthetic Lcf6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic X:Las4;

.field public final synthetic Y:Lw42;


# direct methods
.method public synthetic constructor <init>(Las4;Lw42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcf6;->X:Las4;

    .line 6
    iput-object p2, p0, Lcf6;->Y:Lw42;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf6;->X:Las4;

    .line 3
    iget-object p0, p0, Lcf6;->Y:Lw42;

    .line 5
    invoke-virtual {v0, p0}, Las4;->f(Lwr4;)V

    .line 8
    return-void
.end method
