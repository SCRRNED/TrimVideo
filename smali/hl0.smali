.class public final Lhl0;
.super Lfl0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final C:Z


# direct methods
.method public constructor <init>(Lj9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfl0;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lhl0;->C:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lhl0;->C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Lfl0;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lfl0;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lj9;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lj9;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
