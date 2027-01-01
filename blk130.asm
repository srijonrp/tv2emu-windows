
blk130.bin:     file format binary


Disassembly of section .data:

00002400 <.data>:
    2400:	00 6a 62             	add    BYTE PTR [edx+0x62],ch
    2403:	e8 58 88 01 00       	call   0x1ac60
    2408:	83 c4 10             	add    esp,0x10
    240b:	80 3d a0 66 8c 00 00 	cmp    BYTE PTR ds:0x8c66a0,0x0
    2412:	75 08                	jne    0x241c
    2414:	b8 c0 1f 86 00       	mov    eax,0x861fc0
    2419:	eb 06                	jmp    0x2421
    241b:	90                   	nop
    241c:	b8 a0 66 8c 00       	mov    eax,0x8c66a0
    2421:	83 c4 0c             	add    esp,0xc
    2424:	c3                   	ret
    2425:	8d 76 00             	lea    esi,[esi+0x0]
    2428:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    242f:	75 07                	jne    0x2438
    2431:	c6 05 c0 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc0,0x1
    2438:	c3                   	ret
    2439:	8d 76 00             	lea    esi,[esi+0x0]
    243c:	0f be 05 c0 6b 8c 00 	movsx  eax,BYTE PTR ds:0x8c6bc0
    2443:	c3                   	ret
    2444:	c6 05 c2 6b 8c 00 01 	mov    BYTE PTR ds:0x8c6bc2,0x1
    244b:	c3                   	ret
    244c:	0f be 05 c2 6b 8c 00 	movsx  eax,BYTE PTR ds:0x8c6bc2
    2453:	c3                   	ret
    2454:	83 ec 10             	sub    esp,0x10
    2457:	57                   	push   edi
    2458:	56                   	push   esi
    2459:	53                   	push   ebx
    245a:	e8 c9 52 01 00       	call   0x17728
    245f:	84 c0                	test   al,al
    2461:	0f 84 e2 00 00 00    	je     0x2549
    2467:	e8 60 4c 00 00       	call   0x70cc
    246c:	89 c7                	mov    edi,eax
    246e:	e8 95 29 00 00       	call   0x4e08
    2473:	89 c6                	mov    esi,eax
    2475:	8b 1d 08 6c 8c 00    	mov    ebx,DWORD PTR ds:0x8c6c08
    247b:	83 c4 f8             	add    esp,0xfffffff8
    247e:	89 d8                	mov    eax,ebx
    2480:	c1 e8 18             	shr    eax,0x18
    2483:	50                   	push   eax
    2484:	68 8c 00 00 00       	push   0x8c
    2489:	e8 46 9e 02 00       	call   0x2c2d4
    248e:	83 c4 f8             	add    esp,0xfffffff8
    2491:	89 d8                	mov    eax,ebx
    2493:	c1 e8 10             	shr    eax,0x10
    2496:	0f b6 c0             	movzx  eax,al
    2499:	50                   	push   eax
    249a:	68 8d 00 00 00       	push   0x8d
    249f:	e8 30 9e 02 00       	call   0x2c2d4
    24a4:	83 c4 20             	add    esp,0x20
    24a7:	83 c4 f8             	add    esp,0xfffffff8
    24aa:	89 d8                	mov    eax,ebx
    24ac:	c1 e8 08             	shr    eax,0x8
    24af:	0f b6 c0             	movzx  eax,al
    24b2:	50                   	push   eax
    24b3:	68 8e 00 00 00       	push   0x8e
    24b8:	e8 17 9e 02 00       	call   0x2c2d4
    24bd:	83 c4 f8             	add    esp,0xfffffff8
    24c0:	0f b6 db             	movzx  ebx,bl
    24c3:	53                   	push   ebx
    24c4:	68 8f 00 00 00       	push   0x8f
    24c9:	e8 06 9e 02 00       	call   0x2c2d4
    24ce:	83 c4 20             	add    esp,0x20
    24d1:	83 c4 f8             	add    esp,0xfffffff8
    24d4:	89 f0                	mov    eax,esi
    24d6:	c1 e8 18             	shr    eax,0x18
    24d9:	50                   	push   eax
    24da:	68 90 00 00 00       	push   0x90
    24df:	e8 f0 9d 02 00       	call   0x2c2d4
    24e4:	83 c4 f8             	add    esp,0xfffffff8
    24e7:	89 f0                	mov    eax,esi
    24e9:	c1 e8 10             	shr    eax,0x10
    24ec:	0f b6 c0             	movzx  eax,al
    24ef:	50                   	push   eax
    24f0:	68 91 00 00 00       	push   0x91
    24f5:	e8 da 9d 02 00       	call   0x2c2d4
    24fa:	83 c4 20             	add    esp,0x20
    24fd:	83 c4 f8             	add    esp,0xfffffff8
    2500:	89 f0                	mov    eax,esi
    2502:	c1 e8 08             	shr    eax,0x8
    2505:	0f b6 c0             	movzx  eax,al
    2508:	50                   	push   eax
    2509:	68 92 00 00 00       	push   0x92
    250e:	e8 c1 9d 02 00       	call   0x2c2d4
    2513:	83 c4 f8             	add    esp,0xfffffff8
    2516:	89 f2                	mov    edx,esi
    2518:	0f b6 c2             	movzx  eax,dl
    251b:	50                   	push   eax
    251c:	68 93 00 00 00       	push   0x93
    2521:	e8 ae 9d 02 00       	call   0x2c2d4
    2526:	31 db                	xor    ebx,ebx
    2528:	83 c4 20             	add    esp,0x20
    252b:	90                   	nop
    252c:	83 c4 f8             	add    esp,0xfffffff8
    252f:	0f b6 04 3b          	movzx  eax,BYTE PTR [ebx+edi*1]
    2533:	50                   	push   eax
    2534:	8d 43 94             	lea    eax,[ebx-0x6c]
    2537:	0f b6 c0             	movzx  eax,al
    253a:	50                   	push   eax
    253b:	e8 94 9d 02 00       	call   0x2c2d4
    2540:	83 c4 10             	add    esp,0x10
    2543:	43                   	inc    ebx
    2544:	83 fb 07             	cmp    ebx,0x7
    2547:	76 e3                	jbe    0x252c
    2549:	e8 72 02 00 00       	call   0x27c0
    254e:	e8 3d d5 00 00       	call   0xfa90
    2553:	e8 ac ba 01 00       	call   0x1e004
    2558:	e8 e3 7d 02 00       	call   0x2a340
    255d:	5b                   	pop    ebx
    255e:	5e                   	pop    esi
    255f:	5f                   	pop    edi
    2560:	83 c4 10             	add    esp,0x10
    2563:	c3                   	ret
    2564:	83 ec 18             	sub    esp,0x18
    2567:	53                   	push   ebx
    2568:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    256c:	80 3d c0 6b 8c 00 00 	cmp    BYTE PTR ds:0x8c6bc0,0x0
    2573:	0f 84 98 00 00 00    	je     0x2611
    2579:	83 c4 f4             	add    esp,0xfffffff4
    257c:	68 ea 1f 86 00       	push   0x861fea
    2581:	e8 2e 8b 01 00       	call   0x1b0b4
    2586:	83 c4 f8             	add    esp,0xfffffff8
    2589:	6a 00                	push   0x0
    258b:	6a 00                	push   0x0
    258d:	e8 d6 a7 02 00       	call   0x2cd68
    2592:	83 c4 20             	add    esp,0x20
    2595:	83 c4 f4             	add    esp,0xfffffff4
    2598:	6a 00                	push   0x0
    259a:	e8 39 ee 00 00       	call   0x113d8
    259f:	83 c4 f4             	add    esp,0xfffffff4
    25a2:	6a 00                	push   0x0
    25a4:	e8 a7 a4 02 00       	call   0x2ca50
    25a9:	83 c4 20             	add    esp,0x20
    25ac:	83 c4 f4             	add    esp,0xfffffff4
    25af:	6a 00                	push   0x0
    25b1:	e8 f2 a4 02 00       	call   0x2caa8
    25b6:	e8 1d 51 01 00       	call   0x176d8
    25bb:	e8 00 02 00 00       	call   0x27c0
    25c0:	83 c4 f4             	add    esp,0xfffffff4
    25c3:	6a 01                	push   0x1
    25c5:	e8 4e 1f 00 00       	call   0x4518
    25ca:	83 c4 20             	add    esp,0x20
    25cd:	e8 be d4 00 00       	call   0xfa90
    25d2:	e8 2d ba 01 00       	call   0x1e004
    25d7:	e8 60 fb 00 00       	call   0x1213c
    25dc:	83 c4 f4             	add    esp,0xfffffff4
    25df:	6a 00                	push   0x0
    25e1:	e8 ca fb 00 00       	call   0x121b0
    25e6:	83 c4 10             	add    esp,0x10
    25e9:	e8 82 2c 01 00       	call   0x15270
    25ee:	c6 05 c0 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc0,0x0
    25f5:	c6 05 c1 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc1,0x0
    25fc:	c6 05 c2 6b 8c 00 00 	mov    BYTE PTR ds:0x8c6bc2,0x0
    2603:	84 db                	test   bl,bl
    2605:	74 05                	je     0x260c
    2607:	e8 c8 a7 02 00       	call   0x2cdd4
    260c:	e8 47 db 02 00       	call   0x30158
    2611:	5b                   	pop    ebx
    2612:	83 c4 18             	add    esp,0x18
    2615:	c3                   	ret
    2616:	89 f6                	mov    esi,esi
    2618:	83 ec 18             	sub    esp,0x18
    261b:	53                   	push   ebx
    261c:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    2620:	83 e3 1f             	and    ebx,0x1f
    2623:	83 c4 f8             	add    esp,0xfffffff8
    2626:	6a 01                	push   0x1
    2628:	6a 02                	push   0x2
    262a:	e8 39 a7 02 00       	call   0x2cd68
    262f:	83 c4 f8             	add    esp,0xfffffff8
    2632:	6a 01                	push   0x1
    2634:	6a 01                	push   0x1
    2636:	e8 2d a7 02 00       	call   0x2cd68
    263b:	83 c4 20             	add    esp,0x20
    263e:	83 c4 f4             	add    esp,0xfffffff4
    2641:	68 40 42 0f 00       	push   0xf4240
    2646:	e8 35 9c 02 00       	call   0x2c280
    264b:	83 c4 10             	add    esp,0x10
    264e:	eb 38                	jmp    0x2688
    2650:	83 c4 f8             	add    esp,0xfffffff8
    2653:	6a 01                	push   0x1
    2655:	6a 00                	push   0x0
    2657:	e8 0c a7 02 00       	call   0x2cd68
    265c:	83 c4 f4             	add    esp,0xfffffff4
    265f:	68 e0 93 04 00       	push   0x493e0
    2664:	e8 17 9c 02 00       	call   0x2c280
    2669:	83 c4 20             	add    esp,0x20
    266c:	83 c4 f8             	add    esp,0xfffffff8
    266f:	6a 00                	push   0x0
    2671:	6a 00                	push   0x0
    2673:	e8 f0 a6 02 00       	call   0x2cd68
    2678:	83 c4 f4             	add    esp,0xfffffff4
    267b:	68 e0 93 04 00       	push   0x493e0
    2680:	e8 fb 9b 02 00       	call   0x2c280
    2685:	83 c4 20             	add    esp,0x20
    2688:	89 d8                	mov    eax,ebx
    268a:	4b                   	dec    ebx
    268b:	85 c0                	test   eax,eax
    268d:	7f c1                	jg     0x2650
    268f:	83 c4 f8             	add    esp,0xfffffff8
    2692:	6a 00                	push   0x0
    2694:	6a 01                	push   0x1
    2696:	e8 cd a6 02 00       	call   0x2cd68
    269b:	83 c4 f8             	add    esp,0xfffffff8
    269e:	6a 00                	push   0x0
    26a0:	6a 02                	push   0x2
    26a2:	e8 c1 a6 02 00       	call   0x2cd68
    26a7:	83 c4 20             	add    esp,0x20
    26aa:	5b                   	pop    ebx
    26ab:	83 c4 18             	add    esp,0x18
    26ae:	c3                   	ret
    26af:	90                   	nop
    26b0:	83 ec 14             	sub    esp,0x14
    26b3:	56                   	push   esi
    26b4:	53                   	push   ebx
    26b5:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
    26b9:	83 c4 f4             	add    esp,0xfffffff4
    26bc:	56                   	push   esi
    26bd:	e8 b2 f4 02 00       	call   0x31b74
    26c2:	56                   	push   esi
    26c3:	68 ed 1f 86 00       	push   0x861fed
    26c8:	6a 03                	push   0x3
    26ca:	8d 5c 24 28          	lea    ebx,[esp+0x28]
    26ce:	53                   	push   ebx
    26cf:	e8 c4 6a 02 00       	call   0x29198
    26d4:	83 c4 20             	add    esp,0x20
    26d7:	83 c4 f8             	add    esp,0xfffffff8
    26da:	89 f2                	mov    edx,esi
    26dc:	0f b6 c2             	movzx  eax,dl
    26df:	50                   	push   eax
    26e0:	68 80 00 00 00       	push   0x80
    26e5:	e8 3a 77 02 00       	call   0x29e24
    26ea:	83 c4 f4             	add    esp,0xfffffff4
    26ed:	68 f1 1f 86 00       	push   0x861ff1
    26f2:	e8 bd 89 01 00       	call   0x1b0b4
    26f7:	83 c4 20             	add    esp,0x20
    26fa:	83 c4 f4             	add    esp,0xfffffff4
    26fd:	53                   	push   ebx
    26fe:	e8 b1 89 01 00       	call   0x1b0b4
    2703:	83 c4 f8             	add    esp,0xfffffff8
    2706:	6a 01                	push   0x1
    2708:	6a 02                	push   0x2
    270a:	e8 59 a6 02 00       	call   0x2cd68
    270f:	83 c4 20             	add    esp,0x20
    2712:	83 c4 f4             	add    esp,0xfffffff4
    2715:	56                   	push   esi
    2716:	e8 fd fe ff ff       	call   0x2618
    271b:	e8 e4 b8 01 00       	call   0x1e004
    2720:	e8 6b d3 00 00       	call   0xfa90
    2725:	e8 96 00 00 00       	call   0x27c0
    272a:	e8 0d fa 00 00       	call   0x1213c
    272f:	83 c4 f4             	add    esp,0xfffffff4
    2732:	6a 00                	push   0x0
    2734:	e8 77 fa 00 00       	call   0x121b0
    2739:	83 c4 20             	add    esp,0x20
    273c:	e8 ab d1 00 00       	call   0xf8ec
    2741:	e8 fa eb 00 00       	call   0x11340
    2746:	83 c4 f4             	add    esp,0xfffffff4
    2749:	6a 01                	push   0x1
    274b:	e8 00 a3 02 00       	call   0x2ca50
    2750:	83 c4 f4             	add    esp,0xfffffff4
    2753:	6a 00                	push   0x0
    2755:	e8 da d2 00 00       	call   0xfa34
    275a:	83 c4 20             	add    esp,0x20
    275d:	e8 ce b7 01 00       	call   0x1df30
    2762:	e8 8d 92 01 00       	call   0x1b9f4
    2767:	83 c4 f8             	add    esp,0xfffffff8
    276a:	56                   	push   esi
    276b:	68 f4 1f 86 00       	push   0x861ff4
    2770:	e8 a3 db 02 00       	call   0x30318
    2775:	e8 e6 18 03 00       	call   0x34060
    277a:	e8 11 19 03 00       	call   0x34090
    277f:	83 c4 f4             	add    esp,0xfffffff4
    2782:	6a 02                	push   0x2
    2784:	e8 43 cf 01 00       	call   0x1f6cc
    2789:	83 c4 20             	add    esp,0x20
    278c:	e8 ff 18 03 00       	call   0x34090
    2791:	83 c4 f4             	add    esp,0xfffffff4
    2794:	56                   	push   esi
    2795:	e8 7e fe ff ff       	call   0x2618
    279a:	83 c4 f4             	add    esp,0xfffffff4
    279d:	6a 00                	push   0x0
    279f:	e8 c0 fd ff ff       	call   0x2564
    27a4:	83 c4 20             	add    esp,0x20
    27a7:	e8 ac d9 02 00       	call   0x30158
    27ac:	83 c4 f4             	add    esp,0xfffffff4
    27af:	56                   	push   esi
    27b0:	e8 63 fe ff ff       	call   0x2618
    27b5:	e8 d6 18 03 00       	call   0x34090
    27ba:	83 c4 10             	add    esp,0x10
    27bd:	eb ed                	jmp    0x27ac
    27bf:	90                   	nop
    27c0:	83 ec 0c             	sub    esp,0xc
    27c3:	80 3d 0c 6c 8c 00 00 	cmp    BYTE PTR ds:0x8c6c0c,0x0
    27ca:	74 20                	je     0x27ec
    27cc:	e8 a3 4f 00 00       	call   0x7774
    27d1:	e8 ea 36 00 00       	call   0x5ec0
    27d6:	e8 a9 a4 03 00       	call   0x3cc84
    27db:	e8 64 71 03 00       	call   0x39944
    27e0:	e8 ab 70 00 00       	call   0x9890
    27e5:	c6 05 0c 6c 8c 00 00 	mov    BYTE PTR ds:0x8c6c0c,0x0
    27ec:	83 c4 0c             	add    esp,0xc
    27ef:	c3                   	ret
    27f0:	81 ec 14 01 00 00    	sub    esp,0x114
    27f6:	57                   	push   edi
    27f7:	53                   	push   ebx
    27f8:	80 3d 0c 6c 8c 00 00 	cmp    BYTE PTR ds:0x8c6c0c,0x0
    27ff:	75                   	.byte 0x75
