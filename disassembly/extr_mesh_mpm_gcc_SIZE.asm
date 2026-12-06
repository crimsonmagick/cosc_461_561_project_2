
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    ebp,edx
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    r13,rsi
	mov    r14,QWORD PTR [rax]
	mov    r12,QWORD PTR [rdx]
	mov    rdi,r12
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jle    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cmp    QWORD PTR [r14],rax
	jne    
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    rsi,r13
	call   
	cmp    ebp,0xffffffff
	mov    eax,0xa
	mov    rcx,rbx
	cmovne eax,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
