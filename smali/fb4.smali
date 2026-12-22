.class public final Lfb4;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Lgb4;

.field public E:Ll10;

.field public F:Lxa2;

.field public G:Lnj1;

.field public H:Landroid/graphics/Bitmap;

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lgb4;

.field public K:I


# direct methods
.method public constructor <init>(Lgb4;Lpr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfb4;->J:Lgb4;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lfb4;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfb4;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfb4;->K:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lfb4;->J:Lgb4;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lgb4;->a(Lxa2;ILpr0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
