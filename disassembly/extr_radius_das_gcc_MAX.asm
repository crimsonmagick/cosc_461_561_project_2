
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jns    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
