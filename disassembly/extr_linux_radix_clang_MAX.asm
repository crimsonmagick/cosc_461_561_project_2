
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi]
	call   
	cmp    rbx,rax
	ja     
	dec    ebp
	setne  cl
	test   r14,r14
	setne  al
	and    cl,al
	cmp    cl,0x1
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [r14]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r14,QWORD PTR [r14+rax*8]
	test   r14,r14
	setne  al
	dec    ebp
	je     
	test   r14,r14
	jne    
	test   al,al
	je     
	mov    r14,QWORD PTR [r14]
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r14+rax*8]
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
