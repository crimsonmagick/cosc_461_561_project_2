
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [r8]
	mov    rsi,r8
	mov    rbp,rdx
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	mov    edx,DWORD PTR [rsi+0x8]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rbp+0x10]
	mov    r9,rdi
	mov    r8,rbx
	call   
	mov    rcx,rax
	mov    rdx,rax
	neg    rcx
	sbb    rax,rax
	and    rax,rdx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
