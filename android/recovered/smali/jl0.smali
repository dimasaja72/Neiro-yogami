.class public final Ljl0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ld48;

.field public final synthetic Y:I


# direct methods
.method public constructor <init>(Ld48;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljl0;->X:Ld48;

    .line 6
    iput p2, p0, Ljl0;->Y:I

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljl0;->X:Ld48;

    .line 3
    iget-object v0, v0, Ld48;->Y:Ljava/lang/Object;

    .line 5
    check-cast v0, Lj14;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p0, p0, Ljl0;->Y:I

    .line 11
    invoke-virtual {v0, p0}, Lj14;->G(I)V

    .line 14
    :cond_0
    return-void
.end method
