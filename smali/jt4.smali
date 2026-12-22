.class public final Ljt4;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final A:Lit4;

.field public final B:F

.field public final C:Lsv3;

.field public final D:Li81;


# direct methods
.method public constructor <init>(Lit4;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt4;->A:Lit4;

    .line 5
    .line 6
    iput p2, p0, Ljt4;->B:F

    .line 7
    .line 8
    new-instance p1, Lzw4;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lzw4;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ljt4;->C:Lsv3;

    .line 23
    .line 24
    new-instance p1, Ld13;

    .line 25
    .line 26
    const/16 p2, 0x19

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljt4;->D:Li81;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Ljt4;->B:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbk9;->D(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljt4;->D:Li81;

    .line 7
    .line 8
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
