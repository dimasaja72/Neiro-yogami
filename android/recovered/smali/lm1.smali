.class public abstract Llm1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lh56;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lvd1;->e:Lbz7;

    .line 3
    iget v1, v0, Lrd1;->c:I

    .line 5
    shl-int/lit8 v2, v1, 0x6

    .line 7
    or-int/2addr v1, v2

    .line 8
    new-instance v2, Lim1;

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v0, v0, v3}, Lkm1;-><init>(Lrd1;Lrd1;I)V

    .line 14
    iget v3, v0, Lrd1;->c:I

    .line 16
    sget-object v4, Lvd1;->x:Lve6;

    .line 18
    iget v5, v4, Lrd1;->c:I

    .line 20
    shl-int/lit8 v5, v5, 0x6

    .line 22
    or-int/2addr v5, v3

    .line 23
    new-instance v6, Lkm1;

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v6, v0, v4, v7}, Lkm1;-><init>(Lrd1;Lrd1;I)V

    .line 29
    iget v8, v4, Lrd1;->c:I

    .line 31
    shl-int/lit8 v3, v3, 0x6

    .line 33
    or-int/2addr v3, v8

    .line 34
    new-instance v8, Lkm1;

    .line 36
    invoke-direct {v8, v4, v0, v7}, Lkm1;-><init>(Lrd1;Lrd1;I)V

    .line 39
    sget-object v0, Lp24;->a:Lh56;

    .line 41
    new-instance v0, Lh56;

    .line 43
    invoke-direct {v0}, Lh56;-><init>()V

    .line 46
    invoke-virtual {v0, v1, v2}, Lh56;->i(ILjava/lang/Object;)V

    .line 49
    invoke-virtual {v0, v5, v6}, Lh56;->i(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {v0, v3, v8}, Lh56;->i(ILjava/lang/Object;)V

    .line 55
    sput-object v0, Llm1;->a:Lh56;

    .line 57
    return-void
.end method
