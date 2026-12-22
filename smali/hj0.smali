.class public final synthetic Lhj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lh35;

.field public final synthetic D:Lh35;

.field public final synthetic E:Lrz1;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lh35;Lh35;Lrz1;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj0;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lhj0;->C:Lh35;

    .line 6
    .line 7
    iput-object p3, p0, Lhj0;->D:Lh35;

    .line 8
    .line 9
    iput-object p4, p0, Lhj0;->E:Lrz1;

    .line 10
    .line 11
    iput p5, p0, Lhj0;->F:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhj0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Lhj0;->F:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lm02;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lfy0;->X(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v4, v0, Lhj0;->B:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Lhj0;->C:Lh35;

    .line 32
    .line 33
    iget-object v6, v0, Lhj0;->D:Lh35;

    .line 34
    .line 35
    iget-object v7, v0, Lhj0;->E:Lrz1;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lqg7;->g(Ljava/lang/String;Lh35;Lh35;Lrz1;Lm02;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Lm02;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lfy0;->X(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Lhj0;->B:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v0, Lhj0;->C:Lh35;

    .line 61
    .line 62
    iget-object v12, v0, Lhj0;->D:Lh35;

    .line 63
    .line 64
    iget-object v13, v0, Lhj0;->E:Lrz1;

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lqg7;->b(Ljava/lang/String;Lh35;Lh35;Lrz1;Lm02;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
