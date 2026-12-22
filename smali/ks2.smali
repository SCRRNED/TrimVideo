.class public final Lks2;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Lcs8;

.field public E:Ld4;

.field public F:Ljava/io/File;

.field public G:Landroid/net/Uri;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lls2;

.field public J:I


# direct methods
.method public constructor <init>(Lls2;Lpr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks2;->I:Lls2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lks2;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lks2;->J:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lks2;->J:I

    .line 9
    .line 10
    iget-object p1, p0, Lks2;->I:Lls2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lls2;->r0(Lcs8;Ld4;Lnr0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
