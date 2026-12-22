.class public final Lyp8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lhp8;

.field public final synthetic B:Lhp8;

.field public final synthetic C:J

.field public final synthetic D:Z

.field public final synthetic E:Lhs8;


# direct methods
.method public constructor <init>(Lhs8;Lhp8;Lhp8;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyp8;->A:Lhp8;

    .line 5
    .line 6
    iput-object p3, p0, Lyp8;->B:Lhp8;

    .line 7
    .line 8
    iput-wide p4, p0, Lyp8;->C:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lyp8;->D:Z

    .line 11
    .line 12
    iput-object p1, p0, Lyp8;->E:Lhs8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lyp8;->D:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lyp8;->E:Lhs8;

    .line 5
    .line 6
    iget-object v1, p0, Lyp8;->A:Lhp8;

    .line 7
    .line 8
    iget-object v2, p0, Lyp8;->B:Lhp8;

    .line 9
    .line 10
    iget-wide v3, p0, Lyp8;->C:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lhs8;->h2(Lhp8;Lhp8;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
