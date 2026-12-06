
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	push   rax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r12
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,r13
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
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
