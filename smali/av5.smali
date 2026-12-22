.class public final Lav5;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Landroid/content/Context;

.field public E:Lcs8;

.field public F:Landroid/net/Uri;

.field public G:Lbu0;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/Long;

.field public J:Ljava/lang/Throwable;

.field public K:Ljava/util/Date;

.field public L:Lcv5;

.field public M:Ljava/lang/Throwable;

.field public N:Ljava/lang/String;

.field public synthetic O:Ljava/lang/Object;

.field public P:I


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lav5;->O:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lav5;->P:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lav5;->P:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lbv5;->c(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
