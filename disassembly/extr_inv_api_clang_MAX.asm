
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    r12d,esi
	cmovne r12d,eax
	test   DWORD PTR [rip+0x0],esi        # 
	mov    ebp,edi
	cmovne r12d,ecx
	test   r12d,r12d
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	xor    r14d,r14d
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,esi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    esi,0x20
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax],ebp
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx+0x4],r12d
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    QWORD PTR [rbx+0x8],r15
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
