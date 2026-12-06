
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x48
	mov    QWORD PTR [rax+0x8],rbx
	mov    ebx,r8d
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x18],rsi
	mov    esi,ecx
	mov    QWORD PTR [rax-0x8],rdi
	mov    edi,r9d
	mov    QWORD PTR [rax-0x10],r12
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax-0x18],r13
	mov    QWORD PTR [rax-0x28],r15
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r12
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	xor    r13d,r13d
	test   ebx,ebx
	je     
	mov    rcx,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	sub    ebx,0x1
	jne    
	mov    ebx,DWORD PTR [rsp+0x78]
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	sub    ebx,0x1
	jne    
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x28],r14
	mov    rcx,rbp
	mov    r14d,edi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	je     
	cmp    eax,ecx
	je     
	cmp    ebx,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rdx,edi
	lea    rcx,[rip+0x0]        # 
	dec    rdx
	mov    r9d,eax
	mov    r8d,ebx
	mov    r13d,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rdx,edi
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,ebx
	mov    r13d,0x1
	call   
	jmp    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,r15
	mov    rcx,r12
	call   
	lea    eax,[r14+0x1]
	cmp    ebx,0xa
	mov    rcx,rbp
	cmovne eax,r14d
	inc    edi
	mov    r14d,eax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r12
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	test   r13d,r13d
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	jmp    
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
