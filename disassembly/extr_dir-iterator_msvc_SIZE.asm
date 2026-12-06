
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rdi,rcx
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rdi+0x8]
	movsxd rsi,eax
	shl    rsi,0x5
	mov    rcx,QWORD PTR [rsi+rbp*1-0x8]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	call   
	mov    edx,DWORD PTR [rsi+rbp*1-0x10]
	lea    rcx,[rdi+0x4]
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	sub    DWORD PTR [rdi],0x1
	mov    eax,DWORD PTR [rdi]
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
