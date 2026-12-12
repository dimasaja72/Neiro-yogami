.class public abstract Lsh8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lsh8;->a(Z)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lsh8;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lsh8;->a(Z)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lsh8;->b:Ljava/lang/String;

    .line 15
    const-string v0, "uniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n}"

    .line 17
    sput-object v0, Lsh8;->c:Ljava/lang/String;

    .line 19
    const-string v0, "precision mediump float;\nuniform float uAlphaScale;\nvoid main() {\n    gl_FragColor = vec4(0.0, 0.0, 0.0, uAlphaScale);\n}"

    .line 21
    sput-object v0, Lsh8;->d:Ljava/lang/String;

    .line 23
    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "#version 300 es"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ""

    .line 8
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    const-string v1, "in"

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string v1, "attribute"

    .line 15
    :goto_1
    if-eqz p0, :cond_2

    .line 17
    const-string p0, "out"

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    const-string p0, "varying"

    .line 22
    :goto_2
    const-string v2, " vec4 aPosition;\n            "

    .line 24
    const-string v3, "\n            "

    .line 26
    invoke-static {v3, v0, v3, v1, v2}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    move-result-object v0

    .line 30
    const-string v2, " vec4 aTextureCoord;\n            uniform mat4 uTexMatrix;\n            uniform mat4 uTransMatrix;\n            "

    .line 32
    const-string v3, " vec2 vTextureCoord;\n            "

    .line 34
    invoke-static {v0, v1, v2, p0, v3}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string p0, " vec2 vPosition;\n            void main() {\n              gl_Position = uTransMatrix * aPosition;\n              vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n              vPosition = aPosition.xy;\n            }\n        "

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lwa9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
