.class public abstract Ls62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:I

.field public final Y:Llw9;

.field public final Z:I

.field public final i0:Lc53;


# direct methods
.method public constructor <init>(ILlw9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls62;->X:I

    .line 6
    iput-object p2, p0, Ls62;->Y:Llw9;

    .line 8
    iput p3, p0, Ls62;->Z:I

    .line 10
    iget-object p1, p2, Llw9;->d:[Lc53;

    .line 12
    aget-object p1, p1, p3

    .line 14
    iput-object p1, p0, Ls62;->i0:Lc53;

    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Ls62;)Z
    .locals 0

    .line 1
    check-cast p1, Lm62;

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
