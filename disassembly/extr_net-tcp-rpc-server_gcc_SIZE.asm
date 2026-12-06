
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    ebx,eax
	mov    edx,eax
	call   
	test   ebx,ebx
	jle    
	xor    edi,edi
	test   bl,0x3
	sete   dil
	call   
	xor    edi,edi
	cmp    ebx,0xc
	setle  dil
	call   
	mov    rdi,rbp
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
