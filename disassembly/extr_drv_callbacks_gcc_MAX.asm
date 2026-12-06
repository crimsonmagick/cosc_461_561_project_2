
<.text>:
	test   rsi,rsi
	je     
	test   r8,r8
	je     
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	jmp    
	sub    rsp,0x8
	mov    rdx,r15
	mov    r9,r14
	mov    rsi,rbx
	mov    ecx,DWORD PTR [rsp+0x58]
	shl    rdx,0x4
	add    rax,rdx
	mov    rdx,r12
	mov    edi,DWORD PTR [rax+0x8]
	push   rcx
	mov    rcx,r13
	mov    r8,QWORD PTR [rsp+0x18]
	call   QWORD PTR [rax]
	pop    rdx
	pop    rcx
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rbp+0x8]
	add    r15,0x1
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rbp+0x0]
	jb     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
	xchg   ax,ax
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
