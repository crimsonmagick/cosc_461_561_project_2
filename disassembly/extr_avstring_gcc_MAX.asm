
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	movsx  edi,BYTE PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	add    rbp,0x1
	test   dil,dil
	je     
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    r13,rax
	call   
	cmp    r13,rax
	je     
	movzx  edi,BYTE PTR [rbx]
	mov    r13,QWORD PTR [rsp+0x20]
	test   dil,dil
	sete   al
	test   r12,r12
	je     
	test   al,al
	je     
	mov    QWORD PTR [r12],rbp
	cmp    BYTE PTR [rbx],0x0
	sete   al
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	movzx  eax,al
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
