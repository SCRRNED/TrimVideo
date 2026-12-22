.class public final Lmj1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lu84;


# direct methods
.method public constructor <init>(Lu84;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmj1;->a:Lu84;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lsr4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmj1;->a:Lu84;

    .line 2
    .line 3
    invoke-interface {v0}, Lu84;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldl5;

    .line 8
    .line 9
    new-instance v1, Ldi1;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ldi1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lw21;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lw21;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lel5;

    .line 24
    .line 25
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, v2}, Lel5;->a(Ljava/lang/String;Ldi1;Lrj5;)Luz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lox;

    .line 32
    .line 33
    sget-object v1, Lq54;->A:Lq54;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lox;-><init>(Ljava/lang/Object;Lq54;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lbc4;

    .line 39
    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lbc4;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Luz;->D(Lox;Lgl5;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
