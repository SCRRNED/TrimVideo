.class public final Lpd2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp35;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Ljava/lang/Float;

.field public final C:Lsv3;

.field public D:Lca5;

.field public E:Z

.field public F:Z

.field public G:J

.field public final synthetic H:Lrd2;


# direct methods
.method public constructor <init>(Lrd2;Ljava/lang/Float;Ljava/lang/Float;Lod2;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd2;->H:Lrd2;

    .line 5
    .line 6
    iput-object p2, p0, Lpd2;->A:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lpd2;->B:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-static {p2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lpd2;->C:Lsv3;

    .line 15
    .line 16
    new-instance v0, Lca5;

    .line 17
    .line 18
    iget-object v3, p0, Lpd2;->A:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p0, Lpd2;->B:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v2, Le86;->H:Lxn5;

    .line 24
    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lca5;-><init>(Lsj;Lxn5;Ljava/lang/Object;Ljava/lang/Object;Lyj;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lpd2;->D:Lca5;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpd2;->C:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
