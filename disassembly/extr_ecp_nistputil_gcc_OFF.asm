
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    BYTE PTR [rbp-0x21],dl
	movzx  eax,BYTE PTR [rbp-0x21]
	shr    al,0x5
	neg    eax
	mov    BYTE PTR [rbp-0x2],al
	mov    eax,0x3f
	sub    al,BYTE PTR [rbp-0x21]
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	and    al,BYTE PTR [rbp-0x2]
	mov    ecx,eax
	movzx  eax,BYTE PTR [rbp-0x2]
	not    eax
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x21]
	and    eax,edx
	or     eax,ecx
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	shr    al,1
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x1]
	and    eax,0x1
	add    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x2]
	and    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edx,BYTE PTR [rbp-0x1]
	mov    BYTE PTR [rax],dl
	nop
	pop    rbp
	ret
