.class public final synthetic Lf34;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Lkc4;

.field public final synthetic B:Lg34;

.field public final synthetic C:Lsg2;

.field public final synthetic D:J

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(Lkc4;Lg34;Lsg2;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf34;->A:Lkc4;

    .line 5
    .line 6
    iput-object p2, p0, Lf34;->B:Lg34;

    .line 7
    .line 8
    iput-object p3, p0, Lf34;->C:Lsg2;

    .line 9
    .line 10
    iput-wide p4, p0, Lf34;->D:J

    .line 11
    .line 12
    iput-wide p6, p0, Lf34;->E:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf34;->B:Lg34;

    .line 2
    .line 3
    iget-object v1, v0, Lg34;->S:Lj34;

    .line 4
    .line 5
    iget-object v5, v0, Lg34;->T:Lom2;

    .line 6
    .line 7
    iget-object v2, p0, Lf34;->C:Lsg2;

    .line 8
    .line 9
    iget-wide v3, p0, Lf34;->D:J

    .line 10
    .line 11
    iget-wide v6, p0, Lf34;->E:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Lj34;->g(Lsg2;JLom2;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lf34;->A:Lkc4;

    .line 18
    .line 19
    iput-wide v0, p0, Lkc4;->A:J

    .line 20
    .line 21
    sget-object p0, Lzp5;->a:Lzp5;

    .line 22
    .line 23
    return-object p0
.end method
