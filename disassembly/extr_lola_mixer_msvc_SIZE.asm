
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,rcx
	movsxd r14,edx
	mov    rax,r14
	add    rax,rax
	mov    ebp,DWORD PTR [rsi+rax*8]
	test   ebp,ebp
	jle    
	mov    rsi,QWORD PTR [rsi+rax*8+0x8]
	xor    ebx,ebx
	test   r8d,r8d
	je     
	mov    eax,ebx
	add    rax,rax
	cmp    QWORD PTR [rsi+rax*8+0x8],0x0
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,ebx
	mov    edx,r14d
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	jmp    
	movsxd r9,ebx
	add    r9,r9
	cmp    QWORD PTR [rsi+r9*8+0x8],0x0
	je     
	mov    r9d,DWORD PTR [rsi+r9*8]
	mov    r8d,ebx
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rcx,rdi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
