
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    r15,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    rcx,r15
	mov    r14,r8
	mov    r12,rdx
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rbp+0x50]
	mov    r9,rax
	mov    rdx,r15
	mov    rsi,rax
	call   
	test   r14,r14
	je     
	xor    r8d,r8d
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp+0x48]
	mov    r8,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    rsi,r14
	mov    rbx,rsi
	mov    rcx,r12
	cmova  rbx,r14
	mov    r8,rbx
	call   
	add    r12,rbx
	sub    r14,rbx
	jne    
	xor    r8d,r8d
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp+0x48]
	mov    r8,rsi
	call   
	mov    r8d,0x1
	mov    BYTE PTR [rbp+0x40],0x0
	lea    rdx,[rbp+0x40]
	lea    rcx,[rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rbp+0x48]
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rbp+0x50]
	mov    r9,rsi
	mov    rdx,r15
	call   
	xor    r8d,r8d
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp+0x48]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp+0x48]
	mov    r8,rsi
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp+0x48]
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
