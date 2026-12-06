
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    esi,esi
	mov    r14,r9
	mov    rbx,r8
	mov    r15,rdx
	mov    r12,rcx
	test   r8,r8
	je     
	mov    r8,QWORD PTR [rsp+0x88]
	lea    rdi,[rbx+rsi*1]
	shr    rdi,1
	mov    rcx,r12
	mov    rbp,rdi
	imul   rbp,r14
	add    rbp,r15
	mov    rdx,rbp
	call   QWORD PTR [rsp+0x80]
	test   eax,eax
	jns    
	mov    rbx,rdi
	jmp    
	jle    
	lea    rsi,[rdi+0x1]
	cmp    rsi,rbx
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbp
	jmp    
	...
