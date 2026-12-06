
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	movzx  ebp,BYTE PTR [rdi]
	test   bpl,bpl
	je     
	mov    r14,rsi
	mov    rbx,rdi
	movsx  edi,bpl
	call   
	cmp    bpl,0x5f
	je     
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx],0x5f
	cmp    r14,0x2
	jl     
	add    r14,rbx
	dec    r14
	inc    rbx
	mov    rax,rbx
	jmp    
	nop
	lea    rax,[rbx+0x1]
	cmp    rbx,r14
	jae    
	mov    rbx,rax
	movzx  r15d,BYTE PTR [rax]
	test   r15b,r15b
	je     
	movsx  ebp,r15b
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	cmp    r15b,0x5f
	je     
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx],0x5f
	jmp    
	mov    BYTE PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
