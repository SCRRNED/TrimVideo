.class public final enum Lyx8;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum A:Lyx8;

.field public static final synthetic B:[Lyx8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyx8;

    .line 2
    .line 3
    const-string v1, "APPEND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyx8;->A:Lyx8;

    .line 10
    .line 11
    filled-new-array {v0}, [Lyx8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lyx8;->B:[Lyx8;

    .line 16
    .line 17
    return-void
.end method

.method public static values()[Lyx8;
    .locals 1

    .line 1
    sget-object v0, Lyx8;->B:[Lyx8;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyx8;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyx8;

    .line 8
    .line 9
    return-object v0
.end method
