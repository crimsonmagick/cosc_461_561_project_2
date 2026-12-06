
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    ebp,edx
	mov    r15,rdi
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r14,QWORD PTR [rax]
	mov    rdi,r14
	mov    rbx,rsi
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
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    ebp,0xffffffff
	mov    edi,0xa
	cmovne edi,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,r15
	xor    r8d,r8d
	call   
	xor    eax,eax
	jmp    
