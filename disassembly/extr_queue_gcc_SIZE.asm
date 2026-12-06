
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x2d
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	ret
