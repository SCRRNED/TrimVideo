.class public final Llq1;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Ljava/util/Map;

.field public E:Ljava/util/Iterator;

.field public F:Lcs4;

.field public G:Ljava/util/Map;

.field public H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lmq1;

.field public K:I


# direct methods
.method public constructor <init>(Lmq1;Lpr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llq1;->J:Lmq1;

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
    iput-object p1, p0, Llq1;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llq1;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llq1;->K:I

    .line 9
    .line 10
    iget-object p1, p0, Llq1;->J:Lmq1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lmq1;->b(Lpr0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
