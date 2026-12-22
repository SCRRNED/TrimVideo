.class public final synthetic Lm62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lag3;

.field public final synthetic C:Lag3;

.field public final synthetic D:Lag3;

.field public final synthetic E:Lag3;


# direct methods
.method public synthetic constructor <init>(Lag3;Lag3;Lag3;Lag3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm62;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lm62;->B:Lag3;

    .line 4
    .line 5
    iput-object p2, p0, Lm62;->C:Lag3;

    .line 6
    .line 7
    iput-object p3, p0, Lm62;->D:Lag3;

    .line 8
    .line 9
    iput-object p4, p0, Lm62;->E:Lag3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lm62;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lm62;->E:Lag3;

    .line 6
    .line 7
    iget-object v3, p0, Lm62;->D:Lag3;

    .line 8
    .line 9
    iget-object v4, p0, Lm62;->C:Lag3;

    .line 10
    .line 11
    iget-object p0, p0, Lm62;->B:Lag3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lp62;->a:F

    .line 17
    .line 18
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v4}, Lp35;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Laz1;

    .line 35
    .line 36
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v3, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    sget v0, Lp62;->a:F

    .line 52
    .line 53
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Lp35;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Laz1;

    .line 70
    .line 71
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v3, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
