.class public final synthetic Lsu8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Luu8;

.field public final synthetic i0:I

.field public final synthetic j0:Landroid/text/StaticLayout;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILandroid/text/StaticLayout;Luu8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsu8;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsu8;->Y:Ljava/util/List;

    .line 9
    iput p2, p0, Lsu8;->i0:I

    .line 11
    iput-object p3, p0, Lsu8;->j0:Landroid/text/StaticLayout;

    .line 13
    iput-object p4, p0, Lsu8;->Z:Luu8;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Luu8;ILandroid/text/StaticLayout;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lsu8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu8;->Y:Ljava/util/List;

    iput-object p2, p0, Lsu8;->Z:Luu8;

    iput p3, p0, Lsu8;->i0:I

    iput-object p4, p0, Lsu8;->j0:Landroid/text/StaticLayout;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsu8;->X:B

    .line 3
    iget-object v1, p0, Lsu8;->j0:Landroid/text/StaticLayout;

    .line 5
    iget v2, p0, Lsu8;->i0:I

    .line 7
    iget-object v3, p0, Lsu8;->Z:Luu8;

    .line 9
    iget-object p0, p0, Lsu8;->Y:Ljava/util/List;

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Leea;

    .line 26
    iget p0, p0, Leea;->b:I

    .line 28
    invoke-static {v2, v1, v3, p0}, Luu8;->b(ILandroid/text/StaticLayout;Luu8;I)F

    .line 31
    move-result p0

    .line 32
    iget p1, v3, Luu8;->k:F

    .line 34
    add-float/2addr p0, p1

    .line 35
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Leea;

    .line 46
    iget p0, p0, Leea;->a:I

    .line 48
    invoke-static {v2, v1, v3, p0}, Luu8;->b(ILandroid/text/StaticLayout;Luu8;I)F

    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
