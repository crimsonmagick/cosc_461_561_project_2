
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r14,rdx
	mov    rdx,rdi
	mov    esi,r9d
	mov    rbp,r8
	mov    rbx,rcx
	call   
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdx,rbp
	lea    rcx,[rsp+0x20]
	test   esi,esi
	je     
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,r14
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
