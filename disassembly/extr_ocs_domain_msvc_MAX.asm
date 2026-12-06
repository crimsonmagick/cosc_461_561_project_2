
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx],rdi
	mov    QWORD PTR [rbx+0x10],rsi
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
