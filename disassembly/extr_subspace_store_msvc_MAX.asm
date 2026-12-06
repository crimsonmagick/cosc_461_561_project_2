
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r8,rcx
	xor    ecx,ecx
	xor    edi,edi
	mov    rsi,rdx
	mov    rbp,QWORD PTR [rax]
	mov    eax,DWORD PTR [r8]
	cmp    DWORD PTR [rdx],eax
	sete   cl
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jle    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rbp
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	inc    ebx
	mov    rbp,QWORD PTR [rax]
	cmp    ebx,DWORD PTR [rsi]
	jl     
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rax,QWORD PTR [rdi]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
