.class public final Lz78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqk6;


# instance fields
.field public final X:I

.field public final Y:Ljava/util/List;

.field public Z:Ljava/lang/Float;

.field public i0:Ljava/lang/Float;

.field public j0:Lr78;

.field public k0:Lr78;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lz78;->X:I

    .line 6
    iput-object p2, p0, Lz78;->Y:Ljava/util/List;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lz78;->Z:Ljava/lang/Float;

    .line 11
    iput-object p1, p0, Lz78;->i0:Ljava/lang/Float;

    .line 13
    iput-object p1, p0, Lz78;->j0:Lr78;

    .line 15
    iput-object p1, p0, Lz78;->k0:Lr78;

    .line 17
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz78;->Y:Ljava/util/List;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
