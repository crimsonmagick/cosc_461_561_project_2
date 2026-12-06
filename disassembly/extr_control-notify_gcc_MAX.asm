
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    rdi,rax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movsx  edx,BYTE PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	add    rbx,r12
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    r12,0x1
	call   
	cmp    rbx,r12
	je     
	movsx  edx,BYTE PTR [r12]
	cmp    dl,0x1f
	jle    
	cmp    dl,0x5c
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    r12,0x1
	call   
	cmp    rbx,r12
	jne    
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
