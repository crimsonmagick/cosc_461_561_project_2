
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,r8
	mov    rsi,rcx
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    rdi,rax
	je     
	sub    rax,rdi
	and    rax,0xfffffffffffffffc
	add    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rcx
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
