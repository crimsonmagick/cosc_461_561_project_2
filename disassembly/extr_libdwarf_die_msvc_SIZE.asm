
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,r9
	xor    ecx,ecx
	mov    r14,r8
	test   rbx,rbx
	mov    rbp,rdx
	setne  cl
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	cmp    rax,rbp
	je     
	cmp    QWORD PTR [rax+0x18],rbx
	jne    
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rdi,rdi
	je     
	jmp    
	mov    rdi,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    QWORD PTR [rbx+0x10],rbp
	test   rdi,rdi
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rcx
	sete   cl
	call   
	mov    QWORD PTR [rdi+0x8],rbx
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    QWORD PTR [rbp+0x18],rbx
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	cmp    rax,r14
	je     
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rbx+0x18],r14
	mov    QWORD PTR [r14+0x10],rbx
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    rax,rsi
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rsi+0x8],rbx
	mov    rax,QWORD PTR [rsp+0x70]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    rcx,rax
	je     
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rax],rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
