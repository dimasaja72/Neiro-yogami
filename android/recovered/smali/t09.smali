.class public final synthetic Lt09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;


# direct methods
.method public synthetic constructor <init>(ILh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Lt09;->X:B

    .line 6
    iput-object p2, p0, Lt09;->Y:Lh66;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lt09;->Y:Lh66;

    .line 9
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Le93;

    .line 15
    invoke-static {p1}, Lil5;->Z(F)I

    .line 18
    move-result p1

    .line 19
    iget-byte p0, p0, Lt09;->X:B

    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v1, p0}, Lcf2;->q(III)I

    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    return-object p0
.end method
