
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	test   edx,edx
	jle    
	push   r15
	mov    edx,edx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	lea    r12,[rdx*4+0x0]
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rdi+0x18]
	movsxd r14,DWORD PTR [rcx]
	mov    r15,r14
	shl    r14,0x2
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [r13+rbx*2+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rax+rbx*1]
	add    rbx,0x4
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,r15d
	push   0x1
	mov    r8d,0x1
	add    rcx,r14
	mov    r9,rcx
	call   QWORD PTR [rbp+0x10]
	pop    rax
	pop    rdx
	cmp    r12,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	ret
