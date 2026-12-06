
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r13,QWORD PTR [rcx+0x18]
	mov    rbx,rcx
	call   
	mov    rdi,r14
	call   
	test   r13,r13
	je     
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   eax,eax
	mov    edx,DWORD PTR [rbx+0x10]
	push   rcx
	mov    rsi,r13
	setne  al
	mov    rdi,rbp
	mov    r9d,0x1
	mov    rcx,r12
	movzx  eax,al
	push   rax
	mov    r8d,DWORD PTR [rbx+0xc]
	call   
	pop    rsi
	pop    rdi
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	xor    edx,edx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	xor    edx,edx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
