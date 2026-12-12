.class public final synthetic Lqla;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgca;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Landroid/text/StaticLayout;


# direct methods
.method public synthetic constructor <init>(Lgca;ILjava/lang/String;Landroid/text/StaticLayout;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqla;->X:B

    .line 3
    iput-object p1, p0, Lqla;->Y:Lgca;

    .line 5
    iput p2, p0, Lqla;->Z:I

    .line 7
    iput-object p3, p0, Lqla;->i0:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lqla;->j0:Landroid/text/StaticLayout;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqla;->X:B

    .line 3
    iget-object v1, p0, Lqla;->j0:Landroid/text/StaticLayout;

    .line 5
    iget-object v2, p0, Lqla;->i0:Ljava/lang/String;

    .line 7
    iget v3, p0, Lqla;->Z:I

    .line 9
    iget-object p0, p0, Lqla;->Y:Lgca;

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object p0, p0, Lgca;->d:Ljava/util/List;

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Leea;

    .line 28
    iget p0, p0, Leea;->b:I

    .line 30
    sub-int/2addr p0, v3

    .line 31
    invoke-static {v2, v1, p0}, Lsla;->b(Ljava/lang/String;Landroid/text/StaticLayout;I)F

    .line 34
    move-result p0

    .line 35
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object p0, p0, Lgca;->d:Ljava/util/List;

    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Leea;

    .line 48
    iget p0, p0, Leea;->a:I

    .line 50
    sub-int/2addr p0, v3

    .line 51
    invoke-static {v2, v1, p0}, Lsla;->b(Ljava/lang/String;Landroid/text/StaticLayout;I)F

    .line 54
    move-result p0

    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
