
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx]
	mov    rbp,r8
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    r15,rdx
	mov    rdi,rcx
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rax,r14
	sub    rax,rsi
	mov    rbx,rbp
	cmp    rax,rbp
	mov    rdx,r15
	cmovbe rbx,rax
	add    rcx,rsi
	mov    r8,rbx
	call   
	add    rsi,rbx
	add    r15,rbx
	sub    rbp,rbx
	cmp    rsi,r14
	jne    
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    r8,r14
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	xor    esi,esi
	test   rbp,rbp
	jne    
	mov    QWORD PTR [rdi+0x8],rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
