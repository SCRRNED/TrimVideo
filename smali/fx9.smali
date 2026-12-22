.class public final Lfx9;
.super Lq22;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lko;


# static fields
.field public static final L:Lg03;


# instance fields
.field public final J:Landroid/content/Context;

.field public final K:Ls22;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmq8;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lq46;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lq46;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lg03;

    .line 15
    .line 16
    const-string v3, "AppSet.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lg03;-><init>(Ljava/lang/String;Lm01;Lmq8;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lfx9;->L:Lg03;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls22;)V
    .locals 3

    .line 1
    sget-object v0, Lkk;->a:Ljk;

    .line 2
    .line 3
    sget-object v1, Lp22;->c:Lp22;

    .line 4
    .line 5
    sget-object v2, Lfx9;->L:Lg03;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lq22;-><init>(Landroid/content/Context;Lg03;Lkk;Lp22;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfx9;->J:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lfx9;->K:Ls22;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lr3a;
    .locals 3

    .line 1
    iget-object v0, p0, Lfx9;->J:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0xcaf1200

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lfx9;->K:Ls22;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Ls22;->b(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lfa5;->b()Lfa5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lrt8;->d:Lyn1;

    .line 19
    .line 20
    filled-new-array {v1}, [Lyn1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lfa5;->a:[Lyn1;

    .line 25
    .line 26
    new-instance v1, Lv69;

    .line 27
    .line 28
    const/16 v2, 0x16

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lv69;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lfa5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lfa5;->b:Z

    .line 37
    .line 38
    const/16 v2, 0x6bd1

    .line 39
    .line 40
    iput-short v2, v0, Lfa5;->c:S

    .line 41
    .line 42
    invoke-virtual {v0}, Lfa5;->a()Lfa5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v1, v0}, Lq22;->c(ILfa5;)Lr3a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    .line 52
    .line 53
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 54
    .line 55
    const/16 v1, 0x11

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lco3;->m(Ljava/lang/Exception;)Lr3a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
