
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	jmp    
