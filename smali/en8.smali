.class public final Len8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:J

.field public final B:J

.field public final synthetic C:Lun8;


# direct methods
.method public constructor <init>(Lun8;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len8;->C:Lun8;

    .line 5
    .line 6
    iput-wide p2, p0, Len8;->A:J

    .line 7
    .line 8
    iput-wide p4, p0, Len8;->B:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Len8;->C:Lun8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsc6;->V0()Lmm8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Led8;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
