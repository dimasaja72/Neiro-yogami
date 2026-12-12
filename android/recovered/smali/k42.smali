.class public final Lk42;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmz1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk42;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lbs5;

    .line 9
    const/16 v1, 0x1b

    .line 11
    invoke-direct {v0, v1}, Lbs5;-><init>(B)V

    .line 14
    iput-object v0, p0, Lk42;->b:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public constructor <init>(Lse6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk42;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk42;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Loz1;
    .locals 4

    .line 1
    iget-byte v0, p0, Lk42;->a:B

    .line 3
    iget-object p0, p0, Lk42;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lgo7;

    .line 10
    check-cast p0, Lse6;

    .line 12
    new-instance v1, Lte6;

    .line 14
    iget-object v2, p0, Lse6;->b:Lre6;

    .line 16
    iget-object v3, p0, Lse6;->c:Ljava/lang/String;

    .line 18
    iget-object p0, p0, Lse6;->a:Lbs5;

    .line 20
    invoke-direct {v1, v2, v3, p0}, Lte6;-><init>(Lre6;Ljava/lang/String;Lbs5;)V

    .line 23
    invoke-direct {v0, v1}, Lgo7;-><init>(Lpr3;)V

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Ln42;

    .line 29
    check-cast p0, Lbs5;

    .line 31
    invoke-direct {v0, p0}, Ln42;-><init>(Lbs5;)V

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
