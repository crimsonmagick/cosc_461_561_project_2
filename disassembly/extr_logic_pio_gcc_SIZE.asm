
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdx,0xffffffffffffffff
	test   rax,rax
	je     
	add    rbx,QWORD PTR [rax+0x8]
	mov    rdx,rbx
	sub    rdx,QWORD PTR [rax]
	mov    rax,rdx
	pop    rbx
	ret
