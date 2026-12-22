.class public abstract Lei5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lrt3;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrt3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lrt3;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lei5;->a:Lrt3;

    .line 8
    .line 9
    const/high16 v0, 0x42800000    # 64.0f

    .line 10
    .line 11
    sput v0, Lei5;->b:F

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lm02;)Ldi5;
    .locals 14

    .line 1
    sget-object v0, Ld23;->a:Lef1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La23;

    .line 8
    .line 9
    iget-object p0, p0, La23;->a:Lbg0;

    .line 10
    .line 11
    iget-object v0, p0, Lbg0;->b0:Ldi5;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Ldi5;

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/16 v0, 0x24

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const/16 v0, 0x11

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    const/16 v0, 0x12

    .line 40
    .line 41
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static {p0, v0}, Lcg0;->c(Lbg0;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-direct/range {v1 .. v13}, Ldi5;-><init>(JJJJJJ)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lbg0;->b0:Ldi5;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    return-object v0
.end method
