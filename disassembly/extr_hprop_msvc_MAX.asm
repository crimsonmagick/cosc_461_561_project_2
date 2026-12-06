
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,r9
	mov    rsi,r8
	mov    ebx,ecx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,ebx
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r8,[rsp+0x68]
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    rdi,rax
	mov    ecx,ebx
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r8,[rsp+0x68]
	mov    rdx,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x4]
	lea    r9,[rsp+0x68]
	mov    r8,rbp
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
