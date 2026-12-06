
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rdi,rcx
	mov    rdx,rcx
	mov    rsi,r8
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,ebx
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rdi],eax
	sete   cl
	call   
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rdi+0xc]
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,rax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
