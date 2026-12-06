
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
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
	sub    rsp,0x8
	mov    r8,rbx
	mov    rcx,r13
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbp
	sete   al
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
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
