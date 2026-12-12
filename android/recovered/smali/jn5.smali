.class public interface abstract Ljn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final F:Lst4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lst4;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lst4;-><init>(B)V

    .line 7
    sput-object v0, Ljn5;->F:Lst4;

    .line 9
    return-void
.end method


# virtual methods
.method public abstract j(Ljava/lang/String;ZZ)Ljava/util/List;
.end method
