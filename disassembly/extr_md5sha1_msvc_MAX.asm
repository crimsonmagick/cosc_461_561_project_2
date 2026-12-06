
<.text$mn>:
	test   r8,r8
	je     
	push   rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    esi,DWORD PTR [rcx+0x18]
	mov    rbp,r8
	and    esi,0x3f
	mov    QWORD PTR [rsp+0x50],rdi
	mov    r14,rdx
	mov    rbx,rcx
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,0x40
	sub    rax,rsi
	mov    rdi,rbp
	cmp    rax,rbp
	mov    rdx,r14
	cmovbe rdi,rax
	add    rcx,rsi
	mov    r8,rdi
	call   
	add    QWORD PTR [rbx+0x18],rdi
	add    rsi,rdi
	add    r14,rdi
	sub    rbp,rdi
	cmp    rsi,0x40
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	xor    esi,esi
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
