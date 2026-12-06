
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdi,rbx
	mov    r12,QWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    QWORD PTR [rbx],r12
	mov    edi,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,r14
	push   rdx
	mov    eax,DWORD PTR [rax]
	mov    rdx,rbp
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	sete   al
	xor    r9d,r9d
	movzx  eax,al
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r12
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
