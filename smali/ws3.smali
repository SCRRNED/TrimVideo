.class public final Lws3;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Lcs8;

.field public E:Lkk1;

.field public F:Lbu0;

.field public G:Ljava/io/File;

.field public H:Lhc4;

.field public I:Ljava/lang/Object;

.field public J:Ljava/io/FileOutputStream;

.field public synthetic K:Ljava/lang/Object;

.field public L:I


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lws3;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lws3;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lws3;->L:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Ln0a;->E(Lcs8;Landroid/net/Uri;Lkk1;Ljava/io/File;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
