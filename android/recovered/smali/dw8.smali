.class public final Ldw8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf4;


# instance fields
.field public final X:Lpo8;

.field public final Y:I

.field public final Z:Lfh2;

.field public final i0:I

.field public j0:I


# direct methods
.method public constructor <init>(Lpo8;ILab3;Lfh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldw8;->X:Lpo8;

    .line 6
    iput p2, p0, Ldw8;->Y:I

    .line 8
    iput-object p4, p0, Ldw8;->Z:Lfh2;

    .line 10
    iget p1, p1, Lpo8;->m0:I

    .line 12
    iput p1, p0, Ldw8;->i0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
