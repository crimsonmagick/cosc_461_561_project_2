
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	test   rbx,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
