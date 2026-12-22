.class public final Lrh2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lnp2;


# direct methods
.method public constructor <init>(IILnp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrh2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrh2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrh2;->c:Lnp2;

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "startIndex should be >= 0"

    .line 14
    .line 15
    invoke-static {p0}, Lee2;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-lez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "size should be > 0"

    .line 22
    .line 23
    invoke-static {p0}, Lee2;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
