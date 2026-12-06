
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    rbx,r9
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    rdi,r8
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x30],r14
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],r12
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],r14
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8,rdi
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],r12
	mov    rcx,rbp
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
