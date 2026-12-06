
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    bpl,BYTE PTR [rdi]
	test   bpl,bpl
	je     
	mov    rbx,rdi
	lea    r13,[rdi+rsi*1-0x1]
	movsx  edi,bpl
	call   
	cmp    bpl,0x5f
	je     
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx],0x5f
	cmp    rbx,r13
	jae    
	mov    bpl,BYTE PTR [rbx+0x1]
	inc    rbx
	test   bpl,bpl
	je     
	movsx  edi,bpl
	call   
	test   eax,eax
	jne    
	movsx  edi,bpl
	call   
	jmp    
	mov    BYTE PTR [rbx],0x0
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
