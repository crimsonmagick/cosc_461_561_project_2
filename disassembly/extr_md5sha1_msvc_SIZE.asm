
<.text$mn>:
	test   r8,r8
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,DWORD PTR [rcx+0x18]
	mov    rbp,r8
	and    esi,0x3f
	mov    r14,rdx
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,0x40
	sub    rax,rsi
	mov    rbx,rbp
	cmp    rax,rbp
	mov    rdx,r14
	cmovbe rbx,rax
	add    rcx,rsi
	mov    r8,rbx
	call   
	add    QWORD PTR [rdi+0x18],rbx
	add    rsi,rbx
	add    r14,rbx
	sub    rbp,rbx
	cmp    rsi,0x40
	jne    
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	xor    esi,esi
	test   rbp,rbp
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
