
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
