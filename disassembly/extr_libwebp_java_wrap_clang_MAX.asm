
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	mov    esi,ecx
	call   QWORD PTR [rax]
	test   eax,eax
	jle    
	mov    eax,eax
	xor    ecx,ecx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12+rcx*8]
	mov    QWORD PTR [r14+rcx*8],rdx
	inc    rcx
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,r14
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax+0x8]
