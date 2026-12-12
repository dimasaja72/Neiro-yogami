.class public final synthetic Lte0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:B

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lte0;->X:I

    .line 6
    iput-byte p2, p0, Lte0;->Y:B

    .line 8
    iput-boolean p3, p0, Lte0;->Z:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-byte p2, p0, Lte0;->Y:B

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lte0;->X:I

    .line 18
    iget-boolean p0, p0, Lte0;->Z:Z

    .line 20
    invoke-static {v0, p1, p2, p0}, Luf0;->F(ILqj1;II)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;

    .line 25
    return-object p0
.end method
