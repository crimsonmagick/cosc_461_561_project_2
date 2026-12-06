
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,r9d
	mov    r15d,r8d
	mov    edi,edx
	mov    esi,ecx
	je     
	mov    DWORD PTR [rsp+0x38],ecx
	lea    r14d,[r9-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],edx
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x40],r14d
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	jne    
	lea    r9d,[rbp+0x40]
	mov    r8d,edi
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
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
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ebx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r9d,[rbp+0x40]
	mov    r8d,edi
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rax]
	mov    r9d,r14d
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,edi
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rax+0x10],0x1
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setne  cl
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rax]
	lea    r9d,[rbp+0x40]
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
