.class public final Lqv;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfl3;


# static fields
.field public static final a:Lqv;

.field public static final b:Ldo1;

.field public static final c:Ldo1;

.field public static final d:Ldo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqv;->a:Lqv;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqv;->b:Ldo1;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqv;->c:Ldo1;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqv;->d:Ldo1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lsy0;

    .line 2
    .line 3
    check-cast p2, Lgl3;

    .line 4
    .line 5
    sget-object p0, Lqv;->b:Ldo1;

    .line 6
    .line 7
    iget-object v0, p1, Lsy0;->a:Lry0;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lgl3;->a(Ldo1;Ljava/lang/Object;)Lgl3;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqv;->c:Ldo1;

    .line 13
    .line 14
    iget-object v0, p1, Lsy0;->b:Lry0;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lgl3;->a(Ldo1;Ljava/lang/Object;)Lgl3;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqv;->d:Ldo1;

    .line 20
    .line 21
    iget-wide v0, p1, Lsy0;->c:D

    .line 22
    .line 23
    invoke-interface {p2, p0, v0, v1}, Lgl3;->f(Ldo1;D)Lgl3;

    .line 24
    .line 25
    .line 26
    return-void
.end method
