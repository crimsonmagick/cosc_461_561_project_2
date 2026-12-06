
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	xor    ebx,ebx
	mov    esi,edx
	lea    ecx,[rbx+0x10]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    DWORD PTR [rdi],esi
	mov    rax,rbx
	mov    QWORD PTR [rdi+0x8],rbp
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
