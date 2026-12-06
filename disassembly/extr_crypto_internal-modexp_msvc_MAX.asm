
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,r9
	mov    r12,r8
	mov    r13,rdx
	mov    r14d,0xffffffff
	call   
	mov    rbp,rax
	call   
	mov    rsi,rax
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rbp,rbp
	je     
	test   rsi,rsi
	je     
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,r13
	mov    rcx,rbp
	call   
	test   rax,rax
	js     
	mov    r8,r15
	mov    rdx,r12
	mov    rcx,rsi
	call   
	test   rax,rax
	js     
	mov    r8,QWORD PTR [rsp+0x98]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	js     
	mov    r9,rbx
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	js     
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0xa0]
	call   
	mov    r14d,eax
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,r14d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
