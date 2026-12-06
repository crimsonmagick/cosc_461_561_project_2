
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14d,r9d
	mov    r12d,r8d
	mov    edi,edx
	mov    esi,ecx
	je     
	mov    DWORD PTR [rbp-0x18],ecx
	lea    r15d,[r9-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    DWORD PTR [rbp-0x14],edx
	lea    rdx,[rbp-0x18]
	mov    DWORD PTR [rbp-0x10],r15d
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	lea    ebx,[rax-0x1]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	lea    r9d,[r14+0x40]
	mov    r8d,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rax]
	mov    r9d,r15d
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,edi
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rax+0x10],0x1
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setne  cl
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rax]
	lea    r9d,[r14+0x40]
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	jmp    
	...
