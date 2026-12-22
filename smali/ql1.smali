.class public final synthetic Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbw2;


# instance fields
.field public final synthetic A:Lm14;

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(Lm14;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql1;->A:Lm14;

    .line 5
    .line 6
    iput-boolean p2, p0, Lql1;->B:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, La24;

    .line 2
    .line 3
    iget-object v0, p0, Lql1;->A:Lm14;

    .line 4
    .line 5
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 6
    .line 7
    iget-boolean p0, p0, Lql1;->B:Z

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, La24;->r(Lug5;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
