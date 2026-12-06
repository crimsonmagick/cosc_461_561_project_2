
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r9d,0x1
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	cmp    rdi,QWORD PTR [rbx]
	je     
	cmp    rdi,QWORD PTR [rbx+0x8]
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
