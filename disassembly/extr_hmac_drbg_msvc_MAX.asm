
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    rcx,r15
	mov    rsi,r8
	mov    r14,rdx
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rsp+0x60]
	mov    r9,rax
	mov    rdx,r15
	mov    rbp,rax
	call   
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x68],rbx
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x58]
	mov    r8,rbp
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    rbp,rsi
	mov    rbx,rbp
	mov    rcx,r14
	cmova  rbx,rsi
	mov    r8,rbx
	call   
	add    r14,rbx
	sub    rsi,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x58]
	mov    r8,rbp
	call   
	mov    r8d,0x1
	mov    BYTE PTR [rsp+0x50],0x0
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rsp+0x58]
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rsp+0x60]
	mov    r9,rbp
	mov    rdx,r15
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x58]
	mov    r8,rbp
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x58]
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
