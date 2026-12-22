.class public final Lip6;
.super Lls7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Lwq6;


# direct methods
.method public constructor <init>(Lwq6;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lip6;->A:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lip6;->B:Lwq6;

    .line 4
    .line 5
    invoke-direct {p0}, Lls7;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final v3(Llz7;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lip6;->A:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p1, p1, Llz7;->B:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lip6;->B:Lwq6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1, v1}, Lwq6;->i(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
