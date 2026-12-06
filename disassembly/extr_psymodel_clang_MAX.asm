
<.text>:
	cmp    QWORD PTR [rdi],0x0
	sete   al
	test   edx,edx
	setle  cl
	or     cl,al
	jne    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd r15,DWORD PTR [rax]
	mov    r12d,edx
	xor    r13d,r13d
	mov    rbp,r15
	shl    rbp,0x2
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rcx,QWORD PTR [rbx+r13*8]
	add    rcx,rbp
	mov    DWORD PTR [rsp],0x1
	mov    edx,r15d
	mov    r8d,0x1
	mov    r9,rcx
	call   QWORD PTR [r14+0x10]
	inc    r13
	cmp    r12,r13
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
