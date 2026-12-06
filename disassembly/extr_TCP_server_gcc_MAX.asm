
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
