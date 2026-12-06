
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	movsx  ecx,BYTE PTR [rbp-0x1]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x2],al
	je     
	movsx  ecx,BYTE PTR [rbp-0x1]
	mov    al,0x1
	cmp    ecx,0x9
	mov    BYTE PTR [rbp-0x2],al
	je     
	movsx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0xd
	sete   al
	mov    BYTE PTR [rbp-0x2],al
	mov    al,BYTE PTR [rbp-0x2]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
