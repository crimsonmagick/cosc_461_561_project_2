
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,r9
	mov    rbp,r8
	mov    r14d,edx
	mov    r15d,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rax
	call   
	mov    r9,rdi
	mov    r8d,r14d
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	mov    rax,rbx
	jmp    
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
