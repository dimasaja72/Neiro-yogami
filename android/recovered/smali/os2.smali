.class public final synthetic Los2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lxs2;

.field public final synthetic Y:I

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lxs2;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Los2;->X:Lxs2;

    .line 6
    iput p2, p0, Los2;->Y:I

    .line 8
    iput-boolean p3, p0, Los2;->Z:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Los2;->X:Lxs2;

    .line 3
    iget-object v1, v0, Lxs2;->C0:Lo22;

    .line 5
    iget-object v0, v0, Lxs2;->X:[Lov7;

    .line 7
    iget v2, p0, Los2;->Y:I

    .line 9
    aget-object v0, v0, v2

    .line 11
    iget-object v0, v0, Lov7;->a:Lvb0;

    .line 13
    iget-byte v0, v0, Lvb0;->Y:B

    .line 15
    invoke-virtual {v1}, Lo22;->Z()Lwg;

    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lud1;

    .line 21
    iget-boolean p0, p0, Los2;->Z:Z

    .line 23
    invoke-direct {v4, v3, v2, v0, p0}, Lud1;-><init>(Lwg;IIZ)V

    .line 26
    const/16 p0, 0x409

    .line 28
    invoke-virtual {v1, v3, p0, v4}, Lo22;->a0(Lwg;ILzw4;)V

    .line 31
    return-void
.end method
