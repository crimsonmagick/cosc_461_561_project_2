
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi],0x0
	mov    rbx,rdi
	sete   dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	pop    rbx
	jmp    
	pop    rbx
	ret
