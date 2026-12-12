.class public final synthetic Lot5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkl1;


# instance fields
.field public final synthetic a:Ltt5;

.field public final synthetic b:Luq5;

.field public final synthetic c:Lqr5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltt5;Luq5;Lqr5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lot5;->a:Ltt5;

    .line 6
    iput-object p2, p0, Lot5;->b:Luq5;

    .line 8
    iput-object p3, p0, Lot5;->c:Lqr5;

    .line 10
    iput p4, p0, Lot5;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final run()Lvw4;
    .locals 3

    .line 1
    iget-object v0, p0, Lot5;->c:Lqr5;

    .line 3
    iget v1, p0, Lot5;->d:I

    .line 5
    iget-object v2, p0, Lot5;->a:Ltt5;

    .line 7
    iget-object p0, p0, Lot5;->b:Luq5;

    .line 9
    invoke-interface {v2, p0, v0, v1}, Ltt5;->i(Luq5;Lqr5;I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lvw4;

    .line 15
    return-object p0
.end method
