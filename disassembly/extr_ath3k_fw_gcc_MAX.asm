
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	mov    esi,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    esi,0x10
	pop    rbx
	jmp    
