
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	add    rbx,QWORD PTR [rax+0x8]
	sub    rbx,QWORD PTR [rax]
	jmp    
	mov    rbx,0xffffffffffffffff
	mov    rax,rbx
	pop    rbx
	ret
