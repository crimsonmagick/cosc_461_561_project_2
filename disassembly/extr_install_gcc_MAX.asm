
<.text>:
	sub    rsp,0x28
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	setne  dil
	test   rsi,rsi
	sete   al
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	or     edi,eax
	movzx  edi,dil
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r13
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbp,0x1
	add    rbx,0x10
	call   
	mov    rdi,QWORD PTR [rbx-0x10]
	call   
	cmp    r12,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
