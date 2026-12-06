
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbp,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbx+rdi*8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	...
