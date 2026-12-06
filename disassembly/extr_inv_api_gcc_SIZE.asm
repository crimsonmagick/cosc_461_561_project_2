
<.text>:
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	and    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r12d
	test   DWORD PTR [rip+0x0],ebx        # 
	cmovne r12d,eax
	test   r12d,r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rsi,rbx
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,rbx
	mov    edi,r13d
	mov    edx,r14d
	mov    esi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,rbx
	mov    edi,r13d
	mov    edx,r14d
	mov    esi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebp
	mov    esi,0x20
	call   
	mov    DWORD PTR [rax],r13d
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp+0x4],r12d
	mov    DWORD PTR [rbp+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x10],rax
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
