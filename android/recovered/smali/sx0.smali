.class public final synthetic Lsx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsx0;->X:B

    .line 3
    iput-object p1, p0, Lsx0;->Y:Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsx0;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lsx0;->Y:Ljava/util/LinkedHashMap;

    .line 6
    check-cast p2, Lqj1;

    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p2, Lya3;

    .line 18
    const p3, -0x37142c42

    .line 21
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 24
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 30
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p2, Lya3;

    .line 36
    const p3, 0x3209fa3

    .line 39
    invoke-virtual {p2, p3}, Lya3;->b0(I)V

    .line 42
    invoke-static {p1, p0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 48
    invoke-virtual {p2, v1}, Lya3;->q(Z)V

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
