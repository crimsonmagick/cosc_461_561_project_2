
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rsp+0x50]
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    r14,rax
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    r8d,r8d
	mov    rcx,rsi
	test   rax,rax
	mov    rbx,rax
	setne  r8b
	xor    edx,edx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,r14
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
