
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r8d,0x1
	mov    edx,0xffffffff
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
