
<.text>:
	test   rdi,rdi
	push   rbx
	mov    rbx,rdi
	sete   dil
	movzx  edi,dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	nop
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
