.class public final synthetic Lhq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ls93;

.field public final synthetic Z:B

.field public final synthetic i0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhq4;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lhq4;->Y:Ls93;

    .line 8
    iput-byte p3, p0, Lhq4;->Z:B

    .line 10
    iput-byte p4, p0, Lhq4;->i0:B

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lqj1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-byte p2, p0, Lhq4;->Z:B

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Ltj2;->c0(I)I

    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lhq4;->X:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lhq4;->Y:Ls93;

    .line 20
    iget-byte p0, p0, Lhq4;->i0:B

    .line 22
    invoke-static {v0, v1, p1, p2, p0}, Lsq4;->t(Ljava/lang/String;Ls93;Lqj1;II)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0
.end method
