
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,rcx
	mov    r15,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	lea    rcx,[r14+0x10]
	mov    r13d,eax
	call   
	mov    esi,DWORD PTR [r15]
	mov    ecx,esi
	call   
	mov    ecx,r13d
	mov    ebp,eax
	call   
	mov    ecx,r13d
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
	mov    ecx,r13d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    edx,r13d
	mov    rcx,r14
	neg    ebx
	call   
	cmp    eax,ebx
	jne    
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[r13-0x80]
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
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
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,r15
	mov    edx,r13d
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
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
