
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	xor    r8d,r8d
	mov    rcx,rdi
	test   rax,rax
	setne  r8b
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    rsi,rax
	mov    rcx,rax
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,rax
	mov    rbp,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    r8d,r8d
	mov    rdx,rbp
	test   rax,rax
	mov    rcx,rdi
	mov    rbx,rax
	setne  r8b
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi+0x10],0x0
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
