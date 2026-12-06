
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rsi,r9
	mov    ebp,r8d
	mov    r14,rdx
	mov    r15d,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsp+0xa8]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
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
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
