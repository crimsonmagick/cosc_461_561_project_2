
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rbx
	mov    QWORD PTR [rdi],rax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rbx]
	call   QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
