.class public final Ll31;
.super Lek1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final C:Ll31;

.field public static final D:Lbt0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll31;

    .line 2
    .line 3
    invoke-direct {v0}, Lbt0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll31;->C:Ll31;

    .line 7
    .line 8
    sget-object v0, Lbq5;->C:Lbq5;

    .line 9
    .line 10
    sget v1, Lc95;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lbi2;->w(Ljava/lang/String;II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lbq5;->Q(I)Lbt0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ll31;->D:Lbt0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final O(Lys0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Ll31;->D:Lbt0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbt0;->O(Lys0;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(I)Lbt0;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    sget-object p1, Lbq5;->C:Lbq5;

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lbq5;->Q(I)Lbt0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lhh1;->A:Lhh1;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lbt0;->N(Lys0;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
