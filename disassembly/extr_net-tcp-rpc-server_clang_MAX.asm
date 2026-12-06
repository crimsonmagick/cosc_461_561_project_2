
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	call   
	test   ebp,ebp
	jle    
	xor    edi,edi
	test   bpl,0x3
	sete   dil
	call   
	xor    edi,edi
	cmp    ebp,0xd
	setl   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
