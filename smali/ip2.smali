.class public final Lip2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lw20;


# instance fields
.field public final synthetic a:Ljp2;

.field public final synthetic b:Llc4;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljp2;Llc4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip2;->a:Ljp2;

    .line 5
    .line 6
    iput-object p2, p0, Lip2;->b:Llc4;

    .line 7
    .line 8
    iput p3, p0, Lip2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lip2;->b:Llc4;

    .line 2
    .line 3
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfp2;

    .line 6
    .line 7
    iget v1, p0, Lip2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lip2;->a:Ljp2;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljp2;->V0(Lfp2;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
