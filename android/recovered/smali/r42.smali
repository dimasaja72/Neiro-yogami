.class public final Lr42;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkl4;


# static fields
.field public static final Y:Lr42;


# instance fields
.field public final synthetic X:Lp53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr42;

    .line 3
    invoke-direct {v0}, Lr42;-><init>()V

    .line 6
    sput-object v0, Lr42;->Y:Lr42;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lp53;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lr42;->X:Lp53;

    .line 11
    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lr82;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr42;->X:Lp53;

    .line 3
    invoke-virtual {p0, p1, p2}, Lp53;->l(Lr82;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o(Lr82;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr42;->X:Lp53;

    .line 3
    invoke-virtual {p0, p1, p2}, Lp53;->o(Lr82;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
