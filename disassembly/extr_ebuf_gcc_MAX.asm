
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	test   rbx,rbx
	je     
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
