
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    ebp,edx
	mov    r14,rsi
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r15,QWORD PTR [rax]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rdx,rcx
	jg     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,0xffffffff
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,rax
	call   
	xor    r14d,r14d
	jmp    
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    ebp,0xffffffff
	mov    edi,0xa
	cmovne edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	jmp    
