.class public final Leq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhe6;


# instance fields
.field public final synthetic a:Ldq9;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ldq9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leq9;->a:Ldq9;

    .line 6
    iput-boolean p2, p0, Leq9;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Leq9;->a:Ldq9;

    .line 3
    iget-boolean p0, p0, Leq9;->b:Z

    .line 5
    invoke-virtual {v0, p0}, Ldq9;->j(Z)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
