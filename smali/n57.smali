.class public final synthetic Ln57;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lgz8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltl7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltl7;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln57;->b:Ltl7;

    .line 4
    .line 5
    iput-object p2, p0, Ln57;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ltv2;
    .locals 3

    .line 1
    iget-byte v0, p0, Ln57;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln57;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ln57;->b:Ltl7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    new-instance v0, Lqq7;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v2}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ltl7;->e:Lpf7;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lpf7;->b(Ljava/lang/Runnable;)Ltv2;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lo57;->a:Lg57;

    .line 32
    .line 33
    sget-object v0, Lh17;->Cb:Ld17;

    .line 34
    .line 35
    sget-object v2, Lst6;->e:Lst6;

    .line 36
    .line 37
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Ltl7;->b(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Lur6;->g:Lur6;

    .line 60
    .line 61
    iget-object v0, v0, Lur6;->e:Ljava/util/Random;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Ltl7;->a(Ljava/lang/String;Ljava/util/Random;)Ltv2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p1}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
