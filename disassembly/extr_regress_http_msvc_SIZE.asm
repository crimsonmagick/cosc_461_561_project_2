
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdi,rcx
	mov    ebp,0x1
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	cmp    rbx,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,eax
	call   
	mov    ecx,ebp
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
