
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x60],rsi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x68],r12
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r12d,edx
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r13,r8
	mov    QWORD PTR [rsp+0x28],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x20],r15
	xor    r15d,r15d
	call   
	mov    rbx,QWORD PTR [rsi+0x10]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x58],rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x8]
	mov    rbp,QWORD PTR [rbx]
	cmp    DWORD PTR [rdx],r12d
	jne    
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rbx,QWORD PTR [rsi+0x10]
	jne    
	mov    QWORD PTR [rsi+0x10],rax
	jmp    
	mov    QWORD PTR [r15],rax
	cmp    rbx,QWORD PTR [rsi+0x8]
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsi+0x8],rax
	dec    DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rbx],0x0
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	mov    r14,rbx
	jmp    
	mov    QWORD PTR [r14],rbx
	mov    r14,rbx
	jmp    
	mov    r15,rbx
	mov    rbx,rbp
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x38
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
