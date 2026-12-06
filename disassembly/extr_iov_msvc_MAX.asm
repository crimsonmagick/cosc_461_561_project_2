
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rsp+0x80]
	xor    ebx,ebx
	mov    r12,r9
	mov    r15,r8
	mov    ebp,edx
	mov    r14,rcx
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rcx,rsi
	add    rdi,rdi
	mov    rdx,QWORD PTR [r14+rdi*8]
	call   
	sub    rsi,rax
	mov    r10,rax
	cmp    rax,QWORD PTR [r14+rdi*8]
	je     
	test   rsi,rsi
	je     
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    r9d,ebx
	jmp    
	mov    r9d,ebx
	mov    eax,r9d
	movsxd r8,r9d
	sub    eax,ebx
	add    r8,r8
	movsxd rdx,eax
	inc    r9d
	add    rdx,rdx
	mov    rcx,QWORD PTR [r14+r8*8+0x8]
	add    rcx,r10
	mov    QWORD PTR [r15+rdx*8+0x8],rcx
	mov    rax,QWORD PTR [r14+r8*8]
	sub    rax,r10
	xor    r10d,r10d
	mov    QWORD PTR [r15+rdx*8],rax
	cmp    r9d,ebp
	jl     
	jmp    
	xor    r9d,r9d
	sub    r9d,ebx
	mov    DWORD PTR [r12],r9d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
