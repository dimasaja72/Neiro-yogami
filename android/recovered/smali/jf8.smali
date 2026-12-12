.class public final Ljf8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Las4;

.field public final Y:Ljr4;

.field public Z:Z


# direct methods
.method public constructor <init>(Las4;Ljr4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljf8;->X:Las4;

    .line 9
    iput-object p2, p0, Ljf8;->Y:Ljr4;

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljf8;->Z:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ljf8;->X:Las4;

    .line 7
    iget-object v1, p0, Ljf8;->Y:Ljr4;

    .line 9
    invoke-virtual {v0, v1}, Las4;->d(Ljr4;)V

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ljf8;->Z:Z

    .line 15
    :cond_0
    return-void
.end method
