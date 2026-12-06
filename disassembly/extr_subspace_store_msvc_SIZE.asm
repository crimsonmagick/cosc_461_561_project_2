
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r8,rcx
	xor    ecx,ecx
	xor    ebx,ebx
	mov    rsi,rdx
	mov    rbp,QWORD PTR [rax]
	mov    eax,DWORD PTR [r8]
	cmp    DWORD PTR [rdx],eax
	sete   cl
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsi],ebx
	jle    
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rbp
	movsxd rax,edi
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	inc    edi
	mov    rbp,QWORD PTR [rax]
	cmp    edi,DWORD PTR [rsi]
	jl     
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	jmp    
	...
