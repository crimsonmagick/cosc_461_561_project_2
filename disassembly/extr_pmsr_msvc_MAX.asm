
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rcx
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rbp,rdx
	call   
	mov    r8d,DWORD PTR [rbp+0x8]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ecx
	xor    r8d,r8d
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r14]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    ebx,DWORD PTR [rbp+0x4]
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
