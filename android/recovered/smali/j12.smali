.class public final Lj12;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldc3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj12;->a:B

    .line 3
    iput-object p1, p0, Lj12;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lj12;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Z)Llc3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj12;->a:B

    .line 3
    iget-object v1, p0, Lj12;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lj12;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p1, Len2;

    .line 15
    check-cast p0, Ltw0;

    .line 17
    check-cast v1, Ls93;

    .line 19
    invoke-direct {p1, p0, p2, v1}, Len2;-><init>(Ltw0;ZLs93;)V

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    new-instance p2, Lk12;

    .line 25
    check-cast p0, Lgk0;

    .line 27
    check-cast v1, Led1;

    .line 29
    invoke-direct {p2, p1, p0, v1}, Lk12;-><init>(Landroid/content/Context;Lgk0;Led1;)V

    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
