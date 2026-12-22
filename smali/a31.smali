.class public final La31;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfr1;


# instance fields
.field public a:Lu01;

.field public final b:Ln91;


# direct methods
.method public constructor <init>(Lu01;)V
    .locals 1

    .line 1
    sget-object v0, Lg3;->b:Ln91;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La31;->a:Lu01;

    .line 7
    .line 8
    iput-object v0, p0, La31;->b:Ln91;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpm4;FLnr0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lz21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lz21;-><init>(FLa31;Lpm4;Lnr0;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, La31;->b:Ln91;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
