
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    ebp,edx
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    rdi,rcx
	mov    edx,r15d
	add    rcx,0x8
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,0x81
	je     
	cmp    ecx,0x1
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    edx,r15d
	lea    rcx,[rdi+0x8]
	call   
	test   ebx,ebx
	jne    
	mov    rcx,rsi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x4]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rdi+0x4]
	mov    DWORD PTR [rdi],0x82
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rdi+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rdi],0x83
	jmp    
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    rcx,rsi
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi],0x83
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x4]
	call   
	jmp    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
