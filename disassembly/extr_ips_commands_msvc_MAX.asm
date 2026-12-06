
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
