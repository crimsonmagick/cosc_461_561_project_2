
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    al,BYTE PTR [rsi]
	test   al,al
	je     
	movsx  edi,al
	call   
	mov    r12,rax
	movsx  edi,BYTE PTR [r15]
	call   
	cmp    r12,rax
	jne    
	inc    r15
	mov    al,BYTE PTR [r14+0x1]
	inc    r14
	jmp    
	xor    ecx,ecx
	jmp    
	mov    cl,BYTE PTR [r14]
	test   cl,cl
	setne  al
	test   rbx,rbx
	sete   dl
	or     dl,al
	jne    
	mov    QWORD PTR [rbx],r15
	mov    cl,BYTE PTR [r14]
	xor    eax,eax
	test   cl,cl
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
