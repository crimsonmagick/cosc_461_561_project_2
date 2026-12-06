
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rbp,rcx
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    rdi,rax
	setne  cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],r8
	je     
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x4],eax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rsi,rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x8],ecx
	jne    
	mov    rcx,rdi
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x20]
	mov    r9d,r8d
	mov    rcx,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsi+0x18],r14
	jne    
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rcx,rsi
	call   rax
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	lea    rcx,[r14+0x20]
	call   
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[r14+0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    r8,QWORD PTR [rax+0x28]
	test   r8,r8
	je     
	xor    edx,edx
	mov    rcx,rsi
	call   r8
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    rcx,rsi
	call   rax
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[r14+0x20]
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	mov    rcx,rsi
	call   rdx
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x18]
	add    rcx,0x20
	call   
	mov    QWORD PTR [rsi+0x18],r14
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x8],ecx
	jne    
	mov    rdx,QWORD PTR [rax+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rdx+0x24]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rdi
	call   
	mov    r8d,0x10
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x18]
	mov    r9,rsi
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rbp
	call   QWORD PTR [rax+0x18]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
