.class public final Lma2;
.super Lna2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final INSTANCE:Lma2;

.field public static final synthetic i:Lwn2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lma2;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ll4;->g()Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 15
    .line 16
    :goto_0
    const-string v2, ".webp"

    .line 17
    .line 18
    const-string v3, "image/webp"

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Lna2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lma2;->INSTANCE:Lma2;

    .line 24
    .line 25
    new-instance v0, Lsi1;

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Les2;->B:Les2;

    .line 33
    .line 34
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lma2;->i:Lwn2;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lma2;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x25c45a3a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final serializer()Lnl2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnl2;"
        }
    .end annotation

    .line 1
    sget-object p0, Lma2;->i:Lwn2;

    .line 2
    .line 3
    invoke-interface {p0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "WEBP"

    .line 2
    .line 3
    return-object p0
.end method
