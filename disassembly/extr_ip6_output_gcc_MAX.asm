
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    QWORD PTR [rbx],rbp
	mov    edi,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	sub    rsp,0x8
	mov    r8,rbx
	mov    rcx,r14
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,r13
	sete   al
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	movzx  eax,al
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   rbp
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
