.class public abstract Lkq4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:I

.field public static final b:Ll29;

.field public static final c:Ll29;

.field public static final d:Ll29;

.field public static final e:Ll29;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lbi2;->w(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lkq4;->a:I

    .line 12
    .line 13
    new-instance v0, Ll29;

    .line 14
    .line 15
    const-string v1, "PERMIT"

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v1, v3}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lkq4;->b:Ll29;

    .line 22
    .line 23
    new-instance v0, Ll29;

    .line 24
    .line 25
    const-string v1, "TAKEN"

    .line 26
    .line 27
    invoke-direct {v0, v1, v3}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lkq4;->c:Ll29;

    .line 31
    .line 32
    new-instance v0, Ll29;

    .line 33
    .line 34
    const-string v1, "BROKEN"

    .line 35
    .line 36
    invoke-direct {v0, v1, v3}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkq4;->d:Ll29;

    .line 40
    .line 41
    new-instance v0, Ll29;

    .line 42
    .line 43
    const-string v1, "CANCELLED"

    .line 44
    .line 45
    invoke-direct {v0, v1, v3}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lkq4;->e:Ll29;

    .line 49
    .line 50
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lbi2;->w(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lkq4;->f:I

    .line 59
    .line 60
    return-void
.end method
