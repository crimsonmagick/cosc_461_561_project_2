
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    ebx,eax
	mov    edi,0xb
	call   
	test   ebx,ebx
	jg     
	jmp    
	mov    edi,0xb
	call   
	mov    ebx,0x7a120
	mov    ebp,ebx
	shr    ebp,0x2
	lea    r14,[rip+0x0]        # 
	xor    eax,eax
	call   
	cdq
	idiv   ebp
	imul   esi,edx,0x1033c4d7
	mov    rdi,r14
	call   
	dec    ebx
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
