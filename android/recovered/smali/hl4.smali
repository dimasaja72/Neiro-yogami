.class public final Lhl4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lgd0;


# instance fields
.field public final synthetic a:Lil4;

.field public final synthetic b:Ldu7;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lil4;Ldu7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhl4;->a:Lil4;

    .line 6
    iput-object p2, p0, Lhl4;->b:Ldu7;

    .line 8
    iput p3, p0, Lhl4;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhl4;->b:Ldu7;

    .line 3
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 5
    check-cast v0, Lel4;

    .line 7
    iget v1, p0, Lhl4;->c:I

    .line 9
    iget-object p0, p0, Lhl4;->a:Lil4;

    .line 11
    invoke-virtual {p0, v0, v1}, Lil4;->u1(Lel4;I)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method
