
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rsi,r9
	mov    ebp,r8d
	mov    r14,rdx
	mov    r15d,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rcx
	mov    edx,r15d
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    rax,rdi
	jmp    
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
