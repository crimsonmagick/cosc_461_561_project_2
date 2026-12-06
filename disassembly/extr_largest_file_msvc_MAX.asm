
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,DWORD PTR [rax]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,DWORD PTR [rax]
	jmp    
	mov    ebx,0x1
	lea    rdx,[rsp+0x20]
	mov    r8d,ebx
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,DWORD PTR [rax]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,DWORD PTR [rax]
	jmp    
	mov    r8d,ebx
	lea    rdx,[rsp+0x20]
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,DWORD PTR [rax]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
