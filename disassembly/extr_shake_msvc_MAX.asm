
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx]
	mov    rbp,r8
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    r15,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,r14
	sub    rax,rsi
	mov    rdi,rbp
	cmp    rax,rbp
	mov    rdx,r15
	cmovbe rdi,rax
	add    rcx,rsi
	mov    r8,rdi
	call   
	add    rsi,rdi
	add    r15,rdi
	sub    rbp,rdi
	cmp    rsi,r14
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r8,r14
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	xor    esi,esi
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+0x8],rsi
	jmp    
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
