.class public final synthetic Lyx5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lni2;

.field public final synthetic B:Z

.field public final synthetic C:Z


# direct methods
.method public synthetic constructor <init>(Lni2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx5;->A:Lni2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyx5;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lyx5;->C:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyx5;->A:Lni2;

    .line 2
    .line 3
    iget-object v0, v0, Lni2;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcs8;

    .line 6
    .line 7
    iget-boolean v1, p0, Lyx5;->B:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lyx5;->C:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcs8;->K(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
