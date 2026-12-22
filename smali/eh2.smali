.class public abstract Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lw52;

.field public static final b:Lst5;

.field public static final c:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw52;

    .line 2
    .line 3
    sget-object v1, Ldh2;->H:Ldh2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laa;-><init>(Lqz1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leh2;->a:Lw52;

    .line 9
    .line 10
    new-instance v0, Lst5;

    .line 11
    .line 12
    sget-object v1, Lch2;->H:Lch2;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laa;-><init>(Lqz1;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Leh2;->b:Lst5;

    .line 18
    .line 19
    new-instance v0, Lsi1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Les2;->A:Les2;

    .line 26
    .line 27
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lsi1;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lsi1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lef1;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v0, v2}, Lef1;-><init>(Laz1;B)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Leh2;->c:Lef1;

    .line 44
    .line 45
    return-void
.end method
