.class public final synthetic Lue0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Lai8;

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(FFLai8;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lue0;->X:F

    .line 6
    iput p2, p0, Lue0;->Y:F

    .line 8
    iput-object p3, p0, Lue0;->Z:Lai8;

    .line 10
    iput p4, p0, Lue0;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 13
    move-result v5

    .line 14
    iget v0, p0, Lue0;->X:F

    .line 16
    iget v1, p0, Lue0;->Y:F

    .line 18
    iget-object v2, p0, Lue0;->Z:Lai8;

    .line 20
    iget v3, p0, Lue0;->i0:F

    .line 22
    invoke-static/range {v0 .. v5}, Luf0;->E(FFLai8;FLqj1;I)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0
.end method
