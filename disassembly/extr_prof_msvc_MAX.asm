
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [r8]
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbp,rcx
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x8],rcx
	setg   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x10],rdi
	setae  cl
	call   
	dec    QWORD PTR [rsi+0x8]
	mov    rcx,rbp
	sub    QWORD PTR [rsi+0x10],rdi
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	mov    rcx,rbp
	test   rax,rax
	je     
	mov    rdx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rsi]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    edx,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
