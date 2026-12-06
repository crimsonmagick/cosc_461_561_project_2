
<.text>:
	push   rbx
	test   rdi,rdi
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	pop    rbx
	jmp    
