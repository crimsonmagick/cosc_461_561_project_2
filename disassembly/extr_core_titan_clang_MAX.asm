
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    eax,DWORD PTR [rdi]
	test   al,0x1
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rcx
	xor    r14d,r14d
	test   al,0x2
	sete   r14b
	shl    r14d,0x4
	add    r14,QWORD PTR [rsi]
	xor    edx,ebx
	xor    r15d,r15d
	cmp    edx,0x10000
	setae  r15b
	shr    ebx,0xc
	and    ebx,0xfffffff0
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+r15*8],rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+r15*8]
	pop    rbx
	pop    r14
	pop    r15
	ret
