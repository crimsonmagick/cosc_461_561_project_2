
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rbx,r9
	mov    rcx,r9
	mov    rsi,r8
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x68]
	mov    r8,rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rdi
	xor    edx,edx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
