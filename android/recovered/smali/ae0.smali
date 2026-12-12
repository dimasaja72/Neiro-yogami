.class public final Lae0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls12;


# instance fields
.field public final a:Lie8;

.field public final b:Lfr2;


# direct methods
.method public constructor <init>(Lie8;Lfr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lae0;->a:Lie8;

    .line 6
    iput-object p2, p0, Lae0;->b:Lfr2;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Law8;Lwh6;)Lce0;
    .locals 2

    .line 1
    new-instance v0, Lce0;

    .line 3
    iget-object p1, p1, Law8;->a:Liw3;

    .line 5
    iget-object v1, p0, Lae0;->a:Lie8;

    .line 7
    iget-object p0, p0, Lae0;->b:Lfr2;

    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Lce0;-><init>(Liw3;Lwh6;Lie8;Lfr2;)V

    .line 12
    return-object v0
.end method
