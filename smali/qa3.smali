.class public final synthetic Lqa3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Lma3;

.field public final synthetic B:Laz1;

.field public final synthetic C:Lpa3;

.field public final synthetic D:J

.field public final synthetic E:Lom2;


# direct methods
.method public synthetic constructor <init>(Lma3;Laz1;Lpa3;JLom2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa3;->A:Lma3;

    .line 5
    .line 6
    iput-object p2, p0, Lqa3;->B:Laz1;

    .line 7
    .line 8
    iput-object p3, p0, Lqa3;->C:Lpa3;

    .line 9
    .line 10
    iput-wide p4, p0, Lqa3;->D:J

    .line 11
    .line 12
    iput-object p6, p0, Lqa3;->E:Lom2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Lqa3;->D:J

    .line 2
    .line 3
    iget-object v5, p0, Lqa3;->E:Lom2;

    .line 4
    .line 5
    iget-object v0, p0, Lqa3;->A:Lma3;

    .line 6
    .line 7
    iget-object v1, p0, Lqa3;->B:Laz1;

    .line 8
    .line 9
    iget-object v2, p0, Lqa3;->C:Lpa3;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lma3;->e(Laz1;Lpa3;JLom2;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzp5;->a:Lzp5;

    .line 15
    .line 16
    return-object p0
.end method
