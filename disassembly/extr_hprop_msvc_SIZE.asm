
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,r9
	mov    rbp,r8
	mov    ebx,ecx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    rax,rdi
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rsp+0x68]
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,ebx
	je     
	lea    r8,[rsp+0x68]
	mov    rdx,rsi
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	lea    r9,[rsp+0x68]
	mov    r8,rsi
	call   
	lea    rcx,[rsp+0x68]
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
