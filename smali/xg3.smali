.class public final Lxg3;
.super Lpr0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Landroidx/media3/transformer/ExportException;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lbt1;

.field public G:I


# direct methods
.method public constructor <init>(Lbt1;Lpr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg3;->F:Lbt1;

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
    iput-object p1, p0, Lxg3;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxg3;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxg3;->G:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lxg3;->F:Lbt1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lbt1;->d(Landroidx/media3/transformer/ExportException;Lhk5;Lbt4;Ljava/lang/Throwable;Lpr0;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ljt0;->A:Ljt0;

    .line 21
    .line 22
    return-object p0
.end method
