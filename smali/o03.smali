.class public abstract enum Lo03;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum A:Lm03;

.field public static final enum B:Ln03;

.field public static final synthetic C:[Lo03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm03;

    .line 2
    .line 3
    invoke-direct {v0}, Lm03;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo03;->A:Lm03;

    .line 7
    .line 8
    new-instance v1, Ln03;

    .line 9
    .line 10
    invoke-direct {v1}, Ln03;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lo03;->B:Ln03;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lo03;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    sput-object v2, Lo03;->C:[Lo03;

    .line 25
    .line 26
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo03;
    .locals 1

    .line 1
    const-class v0, Lo03;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo03;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo03;
    .locals 1

    .line 1
    sget-object v0, Lo03;->C:[Lo03;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lo03;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo03;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Lah3;
    .locals 0

    .line 1
    sget-object p0, Lhj1;->Z:Lhj1;

    .line 2
    .line 3
    return-object p0
.end method
