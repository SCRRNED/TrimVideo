.class public final Lvz3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lit3;


# instance fields
.field public A:Lt23;

.field public final B:Ldz2;

.field public final C:Lz52;


# direct methods
.method public constructor <init>(Lt23;Ldz2;Lz52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz3;->A:Lt23;

    .line 5
    .line 6
    iput-object p2, p0, Lvz3;->B:Ldz2;

    .line 7
    .line 8
    iput-object p3, p0, Lvz3;->C:Lz52;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvz3;->B:Ldz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldz2;->H0()Lnm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lnm2;->w()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
