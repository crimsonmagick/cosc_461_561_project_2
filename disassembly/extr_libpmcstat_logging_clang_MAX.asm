
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r8
	mov    r12,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	xor    r15d,r15d
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbp
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x4
	cmp    r15,rax
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+0x0],rbp
	mov    DWORD PTR [r12],0x0
	mov    eax,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rbx+rax*8]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rbx+rax*8]
	test   rcx,rcx
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    rcx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
