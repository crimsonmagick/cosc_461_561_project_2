
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbp,r8
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rbx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	xor    edx,edx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	cmp    rax,rdi
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	xor    r8d,r8d
	mov    edx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rsi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	mov    rcx,rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
