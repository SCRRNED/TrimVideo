.class public final Lp41;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfn4;


# instance fields
.field public final a:Lcz1;

.field public final b:Lo41;

.field public final c:Lmg3;

.field public final d:Lsv3;

.field public final e:Lsv3;

.field public final f:Lsv3;


# direct methods
.method public constructor <init>(Lcz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp41;->a:Lcz1;

    .line 5
    .line 6
    new-instance p1, Lo41;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lo41;-><init>(Lp41;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp41;->b:Lo41;

    .line 12
    .line 13
    new-instance p1, Lmg3;

    .line 14
    .line 15
    invoke-direct {p1}, Lmg3;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lp41;->c:Lmg3;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lp41;->d:Lsv3;

    .line 27
    .line 28
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lp41;->e:Lsv3;

    .line 33
    .line 34
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lp41;->f:Lsv3;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp41;->d:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lv;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xc

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p3}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ljt0;->A:Ljt0;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 22
    .line 23
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lp41;->a:Lcz1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
