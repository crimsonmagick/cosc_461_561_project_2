
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,rdx
	cmp    ecx,0x5
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,0x1
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    rbx,QWORD PTR [rsi+0x18]
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	mov    r9d,eax
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rbp
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rsi
	ret
