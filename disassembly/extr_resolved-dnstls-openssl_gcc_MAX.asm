
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	jmp    
