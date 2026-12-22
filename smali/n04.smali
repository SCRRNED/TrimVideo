.class public final Ln04;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Ljava/lang/CharSequence;

.field public E:Ljava/lang/Object;

.field public F:Lqg3;

.field public G:Ldb5;

.field public H:Lqg3;

.field public I:J

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lr04;

.field public L:I


# direct methods
.method public constructor <init>(Lr04;Lpr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln04;->K:Lr04;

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
    iput-object p1, p0, Ln04;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln04;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln04;->L:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Ln04;->K:Lr04;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lr04;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lpr0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
