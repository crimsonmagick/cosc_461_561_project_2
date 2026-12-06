
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rcx]
	mov    ebp,r9d
	mov    r14,r8
	mov    ebx,edx
	mov    rsi,rcx
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	je     
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   r10
	jmp    
	cmp    ebx,0x800
	jl     
	call   
	jmp    
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	shl    eax,0x3
	mov    r9,rdi
	movsxd r8,eax
	mov    edx,ebx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
