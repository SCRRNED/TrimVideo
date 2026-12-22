.class public final synthetic Lme1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic D:Laz1;

.field public final synthetic E:Lcz1;

.field public final synthetic F:Laz1;


# direct methods
.method public synthetic constructor <init>(JJJLaz1;Lcz1;Laz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lme1;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Lme1;->B:J

    .line 7
    .line 8
    iput-wide p5, p0, Lme1;->C:J

    .line 9
    .line 10
    iput-object p7, p0, Lme1;->D:Laz1;

    .line 11
    .line 12
    iput-object p8, p0, Lme1;->E:Lcz1;

    .line 13
    .line 14
    iput-object p9, p0, Lme1;->F:Laz1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lmg0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Lm02;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    and-int/2addr p2, v0

    .line 26
    invoke-virtual {v9, p2, p1}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    iget-wide v0, p0, Lme1;->A:J

    .line 34
    .line 35
    iget-wide v2, p0, Lme1;->B:J

    .line 36
    .line 37
    iget-wide v4, p0, Lme1;->C:J

    .line 38
    .line 39
    iget-object v6, p0, Lme1;->D:Laz1;

    .line 40
    .line 41
    iget-object v7, p0, Lme1;->E:Lcz1;

    .line 42
    .line 43
    iget-object v8, p0, Lme1;->F:Laz1;

    .line 44
    .line 45
    invoke-static/range {v0 .. v10}, Lgy0;->d(JJJLaz1;Lcz1;Laz1;Lm02;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v9}, Lm02;->S()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 53
    .line 54
    return-object p0
.end method
