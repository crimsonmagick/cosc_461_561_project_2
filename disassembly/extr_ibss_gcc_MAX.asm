
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	test   rdi,rdi
	cmovne ebp,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    ecx,DWORD PTR [rbx+0x2c]
	mov    edx,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rdi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rbx+0x28]
	call   
	xor    edi,edi
	test   rax,rax
	mov    r13,rax
	sete   dil
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r8d,DWORD PTR [rax]
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,r13
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	push   r12
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    ecx,ebp
	lea    r9,[rbx+0x1c]
	mov    rdi,rbx
	mov    r13,rax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rsi,rax
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
