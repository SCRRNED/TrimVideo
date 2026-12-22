.class public final Lkb4;
.super Lza2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:J

.field public final C:Lwa4;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLwa4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb4;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lkb4;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lkb4;->C:Lwa4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb4;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lt73;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lkb4;->A:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lt73;->b:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lnr3;->m(Ljava/lang/String;)Lt73;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final i()Lz70;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb4;->C:Lwa4;

    .line 2
    .line 3
    return-object p0
.end method
