.class public final enum Lg18;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum A:Lg18;

.field public static final enum B:Lg18;

.field public static final enum C:Lg18;

.field public static final synthetic D:[Lg18;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lg18;

    .line 2
    .line 3
    const-string v1, "AD_REQUESTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg18;->A:Lg18;

    .line 10
    .line 11
    new-instance v1, Lg18;

    .line 12
    .line 13
    const-string v2, "AD_LOADED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lg18;->B:Lg18;

    .line 20
    .line 21
    new-instance v2, Lg18;

    .line 22
    .line 23
    const-string v3, "AD_LOAD_FAILED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lg18;->C:Lg18;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lg18;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lg18;->D:[Lg18;

    .line 36
    .line 37
    return-void
.end method

.method public static values()[Lg18;
    .locals 1

    .line 1
    sget-object v0, Lg18;->D:[Lg18;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lg18;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg18;

    .line 8
    .line 9
    return-object v0
.end method
