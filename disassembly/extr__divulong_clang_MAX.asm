
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    bpl,0xe0
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	lea    r15,[rcx+r15*2]
	xor    eax,eax
	cmp    r15,r14
	mov    ecx,0x0
	cmovae rcx,r14
	setae  al
	sub    r15,rcx
	lea    rbx,[rax+rbx*2]
	inc    bpl
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
