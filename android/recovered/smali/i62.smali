.class public final synthetic Li62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr62;


# instance fields
.field public final synthetic X:Lp62;


# direct methods
.method public synthetic constructor <init>(Lp62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li62;->X:Lp62;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public c(ILlw9;[I)Lmu7;
    .locals 8

    .line 1
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v5, v1

    .line 7
    :goto_0
    iget v1, p2, Llw9;->a:I

    .line 9
    if-ge v5, v1, :cond_0

    .line 11
    new-instance v2, Lm62;

    .line 13
    aget v7, p3, v5

    .line 15
    iget-object v6, p0, Li62;->X:Lp62;

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v2 .. v7}, Lm62;-><init>(ILlw9;ILp62;I)V

    .line 22
    invoke-virtual {v0, v2}, Lbx3;->c(Ljava/lang/Object;)V

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
