
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    ebx,esi
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [r12+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    ecx,0xffffffff
	mov    edx,r13d
	jmp    
	cmp    DWORD PTR [rdi+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rdi+0x4]
	mov    r14d,ecx
	call   
	dec    eax
	jne    
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    r13,QWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    ecx,0xffffffff
	mov    edx,r12d
	jmp    
	test   r14d,r14d
	je     
	mov    rdi,r13
	call   
	mov    r9d,ebp
	mov    ecx,0xffffffff
	mov    edx,r12d
	mov    r8d,eax
	mov    esi,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    ecx,0xffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
