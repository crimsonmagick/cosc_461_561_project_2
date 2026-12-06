
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    r12,rax
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,ebp
	mov    r9,rbx
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	xor    ebp,ebp
	push   rdx
	mov    edx,r13d
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r15
	push   0x0
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	inc    ebp
	jmp    
	xor    r12d,r12d
	jmp    
	sub    ebp,0x1
	jb     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rbx],ecx
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
