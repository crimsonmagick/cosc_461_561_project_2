
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [r9]
	mov    rsi,r9
	mov    rdi,r8
	mov    rbp,rcx
	test   rbx,rbx
	js     
	mov    rax,QWORD PTR [r9+0x8]
	cmp    rax,rbx
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,r8
	sub    rbx,rax
	call   
	cmp    rax,rbx
	jle    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rsi+0x18]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    r8,rdi
	mov    rcx,rbp
	lea    rdx,[rbx+rax*1]
	call   
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rcx,rdi
	call   
	add    rax,rbx
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    edx,0x1
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	call   
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edi,edi
	mov    QWORD PTR [rsi+0x10],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
