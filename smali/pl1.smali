.class public final synthetic Lpl1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbw2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpl1;->A:I

    .line 5
    .line 6
    iput p2, p0, Lpl1;->B:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lpl1;->B:I

    .line 2
    .line 3
    check-cast p1, La24;

    .line 4
    .line 5
    iget p0, p0, Lpl1;->A:I

    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, La24;->C(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
