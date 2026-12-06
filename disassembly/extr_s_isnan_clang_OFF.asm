
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rbp-0x20],xmm0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x20],0x7ff
	mov    BYTE PTR [rbp-0x21],al
	jne    
	mov    al,0x1
	cmp    QWORD PTR [rbp-0x18],0x0
	mov    BYTE PTR [rbp-0x22],al
	jne    
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	mov    BYTE PTR [rbp-0x22],al
	mov    al,BYTE PTR [rbp-0x22]
	mov    BYTE PTR [rbp-0x21],al
	mov    al,BYTE PTR [rbp-0x21]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
