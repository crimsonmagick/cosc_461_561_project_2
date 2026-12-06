
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	movzx  eax,BYTE PTR [rsi]
	test   al,al
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	mov    r12,rax
	movsx  edi,BYTE PTR [r15]
	call   
	cmp    r12,rax
	jne    
	inc    r15
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	test   r14,r14
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    QWORD PTR [r14],r15
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x0
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
