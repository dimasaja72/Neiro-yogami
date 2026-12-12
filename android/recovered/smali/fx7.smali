.class public final synthetic Lfx7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lj14;

.field public final synthetic Y:B


# direct methods
.method public synthetic constructor <init>(Lj14;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfx7;->X:Lj14;

    .line 6
    iput-byte p2, p0, Lfx7;->Y:B

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfx7;->X:Lj14;

    .line 3
    iget-byte p0, p0, Lfx7;->Y:B

    .line 5
    invoke-virtual {v0, p0}, Lj14;->G(I)V

    .line 8
    return-void
.end method
