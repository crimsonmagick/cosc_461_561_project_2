
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    esi,ecx
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	cmp    ebx,0x64
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	mov    rdx,rdi
	lea    r8,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    eax,[rsi+0x1]
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	xor    eax,eax
	cmp    ebx,0x68
	setne  al
	jmp    
	xor    ebx,ebx
	lea    edi,[rbx+0x1]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    rcx,rax
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	add    ebx,edi
	movsxd rax,ebx
	cmp    QWORD PTR [rsi+rax*8],0x0
	jne    
	movsxd r15,ebx
	mov    rcx,QWORD PTR [rsi+r15*8]
	test   rcx,rcx
	jne    
	test   rbp,rbp
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne r8,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rsi+r15*8]
	mov    r14,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    r9d,DWORD PTR [rsp+0x84]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rdx,rax
	call   
	lea    rcx,[rsp+0x80]
	call   
	lea    rdx,[rsp+0x80]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    eax,edi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
