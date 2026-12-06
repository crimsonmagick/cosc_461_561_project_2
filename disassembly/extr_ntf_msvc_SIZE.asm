
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,rcx
	mov    r14,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    esi,DWORD PTR [r14]
	mov    r12d,eax
	mov    ecx,esi
	call   
	mov    ecx,r12d
	mov    ebp,eax
	call   
	mov    ecx,r12d
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r9d,edi
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    ecx,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    edx,r12d
	mov    rcx,r15
	neg    ebx
	call   
	cmp    eax,ebx
	jne    
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,r12d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r8,r14
	mov    edx,r12d
	mov    rcx,r15
	call   
	mov    rcx,r14
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
