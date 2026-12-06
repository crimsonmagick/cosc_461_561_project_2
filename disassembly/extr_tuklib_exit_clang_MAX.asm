
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	cmp    edi,esi
	je     
	mov    r14d,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     r15d,eax
	je     
	mov    ebp,ebx
	test   r14d,r14d
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    r15,rax
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,rax
	call   
	mov    ebp,ebx
	cmp    ebp,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,r14d
	cmovne ebp,ebx
	mov    edi,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
