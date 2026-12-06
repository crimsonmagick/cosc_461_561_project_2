
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    r12,QWORD PTR [rcx+0x18]
	call   
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rax
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],ecx
	jne    
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    DWORD PTR [rsp],ecx
	mov    rdi,r14
	mov    rsi,r12
	mov    rcx,r15
	mov    r9d,0x1
	call   
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
