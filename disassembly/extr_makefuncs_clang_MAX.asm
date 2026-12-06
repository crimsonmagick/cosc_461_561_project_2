
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r14,rdi
	mov    edi,eax
	mov    r12d,ecx
	call   
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    r15,QWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r14d
	jmp    
	test   r12d,r12d
	je     
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,0x1
	mov    edx,r14d
	mov    ecx,0xffffffff
	mov    r8d,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,0xffffffff
	mov    r9d,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
