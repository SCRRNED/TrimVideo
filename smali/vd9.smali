.class public final enum Lvd9;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum A:Lvd9;

.field public static final enum B:Lvd9;

.field public static final synthetic C:[Lvd9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvd9;

    .line 2
    .line 3
    const-string v1, "IEEE_P1363"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvd9;->A:Lvd9;

    .line 10
    .line 11
    new-instance v1, Lvd9;

    .line 12
    .line 13
    const-string v2, "DER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvd9;->B:Lvd9;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lvd9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lvd9;->C:[Lvd9;

    .line 26
    .line 27
    return-void
.end method

.method public static values()[Lvd9;
    .locals 1

    .line 1
    sget-object v0, Lvd9;->C:[Lvd9;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvd9;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvd9;

    .line 8
    .line 9
    return-object v0
.end method
