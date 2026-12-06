
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
