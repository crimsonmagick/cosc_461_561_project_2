
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    edi,r15d
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,r15d
	call   
	jmp    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,r15d
	call   
	mov    edi,ebx
	mov    esi,0x1
	mov    edx,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edi,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
