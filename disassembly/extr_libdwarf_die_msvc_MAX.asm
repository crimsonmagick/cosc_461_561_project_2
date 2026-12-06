
<.text$mn>:
	rex push rbx
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x40],rbp
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x48],rsi
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x20],r14
	test   rbx,rbx
	mov    rsi,r9
	mov    rbp,r8
	mov    r14,rdx
	setne  cl
	call   
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x50],rdi
	test   rax,rax
	je     
	cmp    rax,r14
	je     
	cmp    QWORD PTR [rax+0x18],rbx
	jne    
	mov    QWORD PTR [rax+0x18],r15
	mov    QWORD PTR [rbx+0x10],r15
	mov    rdi,QWORD PTR [r14+0x18]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],r15
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi+0x8],r15
	jne    
	mov    QWORD PTR [rbx+0x10],r14
	test   rdi,rdi
	je     
	mov    ecx,r15d
	cmp    QWORD PTR [rdi+0x8],rcx
	sete   cl
	call   
	mov    QWORD PTR [rdi+0x8],rbx
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    QWORD PTR [r14+0x18],rbx
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x20]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	cmp    rax,rbp
	je     
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbp+0x10],rbx
	mov    rbp,QWORD PTR [rsp+0x40]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    rax,rsi
	je     
	mov    QWORD PTR [rax+0x8],r15
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rsi+0x8],rbx
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    rcx,rax
	je     
	mov    QWORD PTR [rcx],r15
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rax],rbx
	add    rsp,0x28
	pop    r15
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
