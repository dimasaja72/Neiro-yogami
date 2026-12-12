.class public final synthetic Le72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvx2;


# direct methods
.method public synthetic constructor <init>(Lvx2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le72;->a:B

    .line 3
    iput-object p1, p0, Le72;->b:Lvx2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Le72;->a:B

    .line 3
    iget-object p0, p0, Le72;->b:Lvx2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lvx2;->o:Lnc3;

    .line 10
    iget-object v1, p0, Lvx2;->l:Lis9;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v1, Lis9;->a:Ljava/util/ArrayDeque;

    .line 16
    iget-object v2, v1, Lis9;->b:Ljava/util/ArrayDeque;

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 24
    iget-object v0, p0, Lvx2;->m:Lal2;

    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, v0, Lal2;->b:I

    .line 29
    const/4 v3, -0x1

    .line 30
    iput v3, v0, Lal2;->c:I

    .line 32
    iput v2, v0, Lal2;->d:I

    .line 34
    iget-object v0, p0, Lvx2;->n:Lal2;

    .line 36
    iput v2, v0, Lal2;->b:I

    .line 38
    iput v3, v0, Lal2;->c:I

    .line 40
    iput v2, v0, Lal2;->d:I

    .line 42
    :goto_0
    iget-object v0, p0, Lvx2;->o:Lnc3;

    .line 44
    if-nez v0, :cond_0

    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v1}, Lis9;->d()I

    .line 51
    move-result v0

    .line 52
    :goto_1
    if-ge v2, v0, :cond_1

    .line 54
    iget-object v0, p0, Lvx2;->u:Ljc3;

    .line 56
    invoke-interface {v0}, Ljc3;->i()V

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p0}, Lvx2;->flush()V

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
