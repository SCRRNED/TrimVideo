.class public final enum Lu64;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ltn1;


# static fields
.field public static final enum A:Lu64;

.field public static final enum B:Lu64;

.field public static final enum C:Lu64;

.field public static final enum D:Lu64;

.field public static final synthetic E:[Lu64;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lu64;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lu64;->A:Lu64;

    .line 10
    .line 11
    new-instance v1, Lu64;

    .line 12
    .line 13
    const-string v2, "CANCELLED_BY_USER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lu64;->B:Lu64;

    .line 20
    .line 21
    new-instance v2, Lu64;

    .line 22
    .line 23
    const-string v3, "NOT_ENOUGH_STORAGE_SPACE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lu64;->C:Lu64;

    .line 30
    .line 31
    new-instance v3, Lu64;

    .line 32
    .line 33
    const-string v4, "DIGITAL_SIGNATURE_FAILED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lu64;

    .line 40
    .line 41
    const-string v5, "FONT_DOWNLOAD_FAILED"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lu64;

    .line 48
    .line 49
    const-string v6, "INPUT_INACCESSIBLE"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lu64;->D:Lu64;

    .line 56
    .line 57
    filled-new-array/range {v0 .. v5}, [Lu64;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lu64;->E:[Lu64;

    .line 62
    .line 63
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu64;
    .locals 1

    .line 1
    const-class v0, Lu64;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu64;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu64;
    .locals 1

    .line 1
    sget-object v0, Lu64;->E:[Lu64;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu64;

    .line 8
    .line 9
    return-object v0
.end method
