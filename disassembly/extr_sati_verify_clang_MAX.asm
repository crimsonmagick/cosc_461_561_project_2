
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0xa
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,0xb
	call   
	mov    r12d,eax
	mov    rdi,rbx
	mov    esi,0xc
	call   
	mov    r13d,eax
	mov    rdi,rbx
	mov    esi,0xd
	call   
	mov    ebx,eax
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	shl    ebp,0x18
	shl    r12d,0x10
	or     r12d,ebp
	shl    r13d,0x8
	or     r13d,ebx
	or     r13d,r12d
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp]
	mov    ecx,r13d
	xor    r8d,r8d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
