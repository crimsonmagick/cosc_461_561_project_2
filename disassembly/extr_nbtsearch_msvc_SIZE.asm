
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12d,r9d
	mov    r15d,r8d
	mov    r14,rdx
	mov    esi,ecx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    edx,esi
	mov    ecx,r12d
	mov    ebp,eax
	call   
	mov    ecx,ebp
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	test   r15d,r15d
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    ebx,eax
	mov    ecx,eax
	jmp    
	cmp    QWORD PTR [rdi+0x8],r14
	je     
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   r15d,r15d
	je     
	mov    ecx,ebp
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    ecx,ebp
	call   
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    ebp,eax
	mov    ecx,eax
	jmp    
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
