.class public final Lhi1;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Lli1;

.field public E:Lxa2;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Llc4;

.field public I:Llc4;

.field public J:Llc4;

.field public K:Llc4;

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lli1;

.field public N:I


# direct methods
.method public constructor <init>(Lli1;Lpr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi1;->M:Lli1;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lhi1;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhi1;->N:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhi1;->N:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lhi1;->M:Lli1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lli1;->b(Lxa2;Ljava/lang/Object;Lir3;Lnj1;Lpr0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
