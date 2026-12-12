.class public final synthetic Lk62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr62;


# instance fields
.field public final synthetic X:Lu62;

.field public final synthetic Y:Lp62;

.field public final synthetic Z:Z

.field public final synthetic i0:[I


# direct methods
.method public synthetic constructor <init>(Lu62;Lp62;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk62;->X:Lu62;

    .line 6
    iput-object p2, p0, Lk62;->Y:Lp62;

    .line 8
    iput-boolean p3, p0, Lk62;->Z:Z

    .line 10
    iput-object p4, p0, Lk62;->i0:[I

    .line 12
    return-void
.end method


# virtual methods
.method public final c(ILlw9;[I)Lmu7;
    .locals 10

    .line 1
    iget-object v0, p0, Lk62;->X:Lu62;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v8, Lh62;

    .line 8
    iget-object v5, p0, Lk62;->Y:Lp62;

    .line 10
    invoke-direct {v8, v0, v5}, Lh62;-><init>(Lu62;Lp62;)V

    .line 13
    iget-object v0, p0, Lk62;->i0:[I

    .line 15
    aget v9, v0, p1

    .line 17
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v4, v1

    .line 23
    :goto_0
    iget v1, p2, Llw9;->a:I

    .line 25
    if-ge v4, v1, :cond_0

    .line 27
    new-instance v1, Ll62;

    .line 29
    aget v6, p3, v4

    .line 31
    iget-boolean v7, p0, Lk62;->Z:Z

    .line 33
    move v2, p1

    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v1 .. v9}, Ll62;-><init>(ILlw9;ILp62;IZLh62;I)V

    .line 38
    invoke-virtual {v0, v1}, Lbx3;->c(Ljava/lang/Object;)V

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
