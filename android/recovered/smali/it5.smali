.class public final synthetic Lit5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lan1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lit5;->X:Z

    .line 6
    iput p2, p0, Lit5;->Y:I

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lit5;->Y:I

    .line 3
    check-cast p1, Lf17;

    .line 5
    iget-boolean p0, p0, Lit5;->X:Z

    .line 7
    invoke-virtual {p1, v0, p0}, Lf17;->F(IZ)V

    .line 10
    return-void
.end method
