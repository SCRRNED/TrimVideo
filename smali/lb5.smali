.class public final Llb5;
.super Ls61;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lam0;
.implements Lh22;


# instance fields
.field public Q:Lbd5;

.field public final R:Lsv3;


# direct methods
.method public constructor <init>(Lbd5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ls61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb5;->Q:Lbd5;

    .line 5
    .line 6
    sget-object p1, Lg52;->g0:Lg52;

    .line 7
    .line 8
    new-instance v0, Lsv3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llb5;->R:Lsv3;

    .line 15
    .line 16
    new-instance p1, Lfe;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-direct {p1, p0, v0}, Lfe;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lw75;->a:Ll24;

    .line 23
    .line 24
    new-instance v0, Lb85;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, p1}, Lb85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ls61;->V0(Lr61;)Lr61;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e0(Lyj3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llb5;->R:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
