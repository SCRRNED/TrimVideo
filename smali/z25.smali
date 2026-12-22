.class public final Lz25;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnr0;
.implements Lkt0;


# instance fields
.field public final A:Ldc0;

.field public final B:Lys0;


# direct methods
.method public constructor <init>(Ldc0;Lys0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz25;->A:Ldc0;

    .line 5
    .line 6
    iput-object p2, p0, Lz25;->B:Lys0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lkt0;
    .locals 0

    .line 1
    iget-object p0, p0, Lz25;->A:Ldc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz25;->A:Ldc0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw00;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lys0;
    .locals 0

    .line 1
    iget-object p0, p0, Lz25;->B:Lys0;

    .line 2
    .line 3
    return-object p0
.end method
