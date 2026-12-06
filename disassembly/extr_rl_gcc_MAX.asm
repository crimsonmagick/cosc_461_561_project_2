
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rbp+0x10]
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,rbx
	call   
	test   rbx,rbx
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,0x4
	jmp    
