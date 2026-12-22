.class public final Lz64;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lag3;
.implements Lit0;


# instance fields
.field public final synthetic A:Lag3;

.field public final B:Lys0;


# direct methods
.method public constructor <init>(Lag3;Lys0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz64;->A:Lag3;

    .line 5
    .line 6
    iput-object p2, p0, Lz64;->B:Lys0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz64;->A:Lag3;

    .line 2
    .line 3
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Lys0;
    .locals 0

    .line 1
    iget-object p0, p0, Lz64;->B:Lys0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz64;->A:Lag3;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
