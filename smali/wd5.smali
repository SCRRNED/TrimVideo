.class public final enum Lwd5;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum B:Lwd5;

.field public static final enum C:Lwd5;

.field public static final enum D:Lwd5;

.field public static final enum E:Lwd5;

.field public static final synthetic F:[Lwd5;


# instance fields
.field public final A:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwd5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "StartInput"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lwd5;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lwd5;->B:Lwd5;

    .line 11
    .line 12
    new-instance v2, Lwd5;

    .line 13
    .line 14
    const-string v4, "StopInput"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v1}, Lwd5;-><init>(ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lwd5;->C:Lwd5;

    .line 20
    .line 21
    new-instance v4, Lwd5;

    .line 22
    .line 23
    const-string v5, "ShowKeyboard"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v6, v5, v3}, Lwd5;-><init>(ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lwd5;->D:Lwd5;

    .line 30
    .line 31
    new-instance v3, Lwd5;

    .line 32
    .line 33
    const-string v5, "HideKeyboard"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v3, v6, v5, v1}, Lwd5;-><init>(ILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lwd5;->E:Lwd5;

    .line 40
    .line 41
    filled-new-array {v0, v2, v4, v3}, [Lwd5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lwd5;->F:[Lwd5;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lwd5;->A:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwd5;
    .locals 1

    .line 1
    const-class v0, Lwd5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwd5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwd5;
    .locals 1

    .line 1
    sget-object v0, Lwd5;->F:[Lwd5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwd5;

    .line 8
    .line 9
    return-object v0
.end method
