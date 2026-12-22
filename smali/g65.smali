.class public final Lg65;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lj65;

.field public b:Lsn2;

.field public final c:Ld65;

.field public final d:Ld65;

.field public final e:Ld65;


# direct methods
.method public constructor <init>(Lj65;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg65;->a:Lj65;

    .line 5
    .line 6
    new-instance p1, Ld65;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Ld65;-><init>(Lg65;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lg65;->c:Ld65;

    .line 13
    .line 14
    new-instance p1, Ld65;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Ld65;-><init>(Lg65;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg65;->d:Ld65;

    .line 21
    .line 22
    new-instance p1, Ld65;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Ld65;-><init>(Lg65;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lg65;->e:Ld65;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lsn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lg65;->b:Lsn2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
