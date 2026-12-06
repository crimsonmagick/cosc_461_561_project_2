
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	test   rax,rax
	setne  al
	test   r14,r14
	sete   cl
	or     cl,al
	jne    
	movsxd r15,ebp
	shl    r15,0x2
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    r15,QWORD PTR [r14]
	mov    rdi,r15
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
