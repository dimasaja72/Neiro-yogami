.class public final synthetic Ll58;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll58;->X:B

    .line 3
    iput-object p1, p0, Ll58;->Y:Ljava/util/Comparator;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ll58;->X:B

    .line 3
    iget-object p0, p0, Ll58;->Y:Ljava/util/Comparator;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lppa;

    .line 10
    check-cast p2, Lppa;

    .line 12
    iget-object p1, p1, Lppa;->a:Lrs8;

    .line 14
    iget-object p1, p1, Lrs8;->b:Ljava/lang/String;

    .line 16
    iget-object p2, p2, Lppa;->a:Lrs8;

    .line 18
    iget-object p2, p2, Lrs8;->b:Ljava/lang/String;

    .line 20
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p1, Lf58;

    .line 27
    check-cast p2, Lf58;

    .line 29
    iget-object p1, p1, Lf58;->c:Ljava/lang/String;

    .line 31
    iget-object p2, p2, Lf58;->c:Ljava/lang/String;

    .line 33
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
