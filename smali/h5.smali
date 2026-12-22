.class public final enum Lh5;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum B:Lh5;

.field public static final enum C:Lh5;

.field public static final enum D:Lh5;

.field public static final synthetic E:[Lh5;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lh5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "flow"

    .line 5
    .line 6
    const-string v3, "FLOW"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lh5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lh5;->B:Lh5;

    .line 12
    .line 13
    new-instance v1, Lh5;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "listener"

    .line 17
    .line 18
    const-string v4, "LISTENER"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lh5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lh5;->C:Lh5;

    .line 24
    .line 25
    new-instance v2, Lh5;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "sweep"

    .line 29
    .line 30
    const-string v5, "SWEEP"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lh5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lh5;->D:Lh5;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lh5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lh5;->E:[Lh5;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh5;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh5;
    .locals 1

    .line 1
    const-class v0, Lh5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh5;
    .locals 1

    .line 1
    sget-object v0, Lh5;->E:[Lh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh5;

    .line 8
    .line 9
    return-object v0
.end method
