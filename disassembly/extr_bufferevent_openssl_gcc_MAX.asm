
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	sub    rbx,0x1
	mov    QWORD PTR [rax],rbx
	mov    rbx,QWORD PTR [rdx+rbx*8]
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
