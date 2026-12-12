.class public final Ldi3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Luk2;


# instance fields
.field public final synthetic a:[Luk2;


# direct methods
.method public constructor <init>([Luk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldi3;->a:[Luk2;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lal2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldi3;->a:[Luk2;

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2, p1}, Luk2;->a(Lal2;)V

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
