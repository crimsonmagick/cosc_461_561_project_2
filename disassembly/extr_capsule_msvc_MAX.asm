
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    rdi,r8
	mov    rsi,rcx
	xor    r8d,r8d
	mov    rcx,rax
	mov    rdx,r9
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
