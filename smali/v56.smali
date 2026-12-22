.class public final Lv56;
.super Lq22;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final J:Lg03;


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
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lq46;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lg03;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lg03;-><init>(Ljava/lang/String;Lm01;Lmq8;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lv56;->J:Lg03;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d(Loa5;)Lr3a;
    .locals 3

    .line 1
    invoke-static {}, Lfa5;->b()Lfa5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfs7;->f:Lyn1;

    .line 6
    .line 7
    filled-new-array {v1}, [Lyn1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lfa5;->a:[Lyn1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lfa5;->b:Z

    .line 15
    .line 16
    new-instance v1, Lsu6;

    .line 17
    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lsu6;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lfa5;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lfa5;->a()Lfa5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Lq22;->c(ILfa5;)Lr3a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
