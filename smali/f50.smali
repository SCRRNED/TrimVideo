.class public final synthetic Lf50;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf50;->A:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqg4;

    .line 2
    .line 3
    iget p0, p0, Lf50;->A:F

    .line 4
    .line 5
    invoke-static {p1, p0}, Lt50;->O(Lqg4;F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p0}, Lt50;->P(Lqg4;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, p0, v1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    div-float p0, v0, p0

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p0}, Lqg4;->i(F)V

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x3f000000    # 0.5f

    .line 27
    .line 28
    invoke-static {p0, v1}, Lqy0;->k(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p1, v0, v1}, Lqg4;->m(J)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lzp5;->a:Lzp5;

    .line 36
    .line 37
    return-object p0
.end method
