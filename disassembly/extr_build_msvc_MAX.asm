
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rcx
	mov    rsi,r9
	lea    rcx,[rsp+0x20]
	mov    rdi,r8
	mov    r14,rdx
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	lea    r8,[rsp+0x20]
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rdx,rsi
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
