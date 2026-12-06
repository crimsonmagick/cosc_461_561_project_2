
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,rcx
	mov    r15,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	lea    rcx,[r14+0x10]
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [r15]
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
	mov    rcx,r15
	call   
	mov    ecx,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    edx,r12d
	mov    rcx,r14
	neg    ebx
	call   
	cmp    eax,ebx
	jne    
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0x85
	cmp    r12d,eax
	jg     
	je     
	mov    ecx,r12d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,r12d
	sub    ecx,0x86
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
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    r8,r15
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rcx,r15
	call   
	lea    rcx,[r14+0xc]
	mov    edx,0x1
	call   
	lea    rcx,[r14+0x8]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdx,r14
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
