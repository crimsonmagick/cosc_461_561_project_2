
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	test   rdi,rdi
	mov    rsi,rax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rcx,[rdi+0x14]
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	lea    rbp,[rdi+0x10]
	call   
	mov    edx,eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rdi
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	lea    rbx,[rdi+0x4]
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rdi+0x8],r14
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    eax,r14d
	jmp    
	mov    r14d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
