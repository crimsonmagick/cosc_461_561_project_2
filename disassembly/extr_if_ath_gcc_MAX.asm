
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rcx+0x18]
	mov    rbx,rcx
	call   
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	xor    edx,edx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	xor    edx,edx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	test   eax,eax
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r9d,0x1
	setne  al
	mov    rcx,r14
	mov    rsi,r12
	mov    rdi,rbp
	movzx  eax,al
	push   rax
	mov    r8d,DWORD PTR [rbx+0xc]
	call   
	pop    rax
	pop    rdx
	jmp    
