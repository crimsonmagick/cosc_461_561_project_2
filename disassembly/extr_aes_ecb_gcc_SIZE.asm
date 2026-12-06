
<.text>:
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   rsi,rsi
	setne  al
	test   rdx,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	setne  cl
	mov    QWORD PTR [rsp],rdx
	and    eax,ecx
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	and    edi,eax
	call   
	xor    edi,edi
	test   ebp,ebp
	sete   dil
	call   
	test   ebp,ebp
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
