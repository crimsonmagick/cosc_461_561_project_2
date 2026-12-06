
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	xor    edi,edi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
