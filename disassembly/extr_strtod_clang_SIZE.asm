
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    r15,rbx
	movsx  edi,BYTE PTR [r15]
	call   
	inc    r15
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r15-0x1]
	cmp    eax,0x2b
	je     
	cmp    eax,0x2d
	jne    
	mov    al,BYTE PTR [r15]
	jmp    
	dec    r15
	movzx  ecx,al
	cmp    ecx,0x68
	jg     
	cmp    ecx,0x49
	je     
	cmp    ecx,0x4e
	je     
	jmp    
	cmp    ecx,0x6e
	je     
	cmp    ecx,0x69
	jne    
	movzx  ecx,BYTE PTR [r15+0x1]
	or     ecx,0x20
	cmp    ecx,0x6e
	jne    
	movzx  ecx,BYTE PTR [r15+0x2]
	or     ecx,0x20
	cmp    ecx,0x66
	jne    
	movzx  eax,BYTE PTR [r15+0x3]
	or     eax,0x20
	cmp    eax,0x69
	jne    
	movzx  eax,BYTE PTR [r15+0x4]
	or     eax,0x20
	cmp    eax,0x6e
	jne    
	movzx  eax,BYTE PTR [r15+0x5]
	or     eax,0x20
	cmp    eax,0x69
	jne    
	movzx  eax,BYTE PTR [r15+0x6]
	or     eax,0x20
	cmp    eax,0x74
	jne    
	movzx  eax,BYTE PTR [r15+0x7]
	or     eax,0x20
	cmp    eax,0x79
	jne    
	add    r15,0x8
	jmp    
	cmp    al,0x4e
	jne    
	movzx  ecx,BYTE PTR [r15+0x1]
	or     ecx,0x20
	cmp    ecx,0x61
	jne    
	movzx  ecx,BYTE PTR [r15+0x2]
	or     ecx,0x20
	cmp    ecx,0x6e
	jne    
	cmp    BYTE PTR [r15+0x3],0x28
	jne    
	add    r15,0x4
	movzx  eax,BYTE PTR [r15]
	test   eax,eax
	je     
	cmp    eax,0x29
	je     
	inc    r15
	jmp    
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r15],0x2e
	jne    
	xor    r12d,r12d
	mov    ebp,0x1
	movsx  edi,BYTE PTR [r15]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r15],0x2e
	cmove  r12d,ebp
	jmp    
	mov    al,BYTE PTR [r15]
	test   r12d,r12d
	jne    
	mov    r12d,0x1
	cmp    al,0x2e
	jne    
	inc    r15
	jmp    
	movzx  eax,al
	or     eax,0x20
	cmp    eax,0x65
	jne    
	mov    al,BYTE PTR [r15+0x1]
	add    al,0xd5
	and    al,0xfd
	xor    r12d,r12d
	cmp    al,0x1
	adc    r12,0x1
	movsx  edi,BYTE PTR [r15+r12*1]
	call   
	test   rax,rax
	je     
	add    r15,r12
	dec    r15
	movsx  edi,BYTE PTR [r15+0x1]
	inc    r15
	call   
	test   rax,rax
	jne    
	jmp    
	add    r15,0x3
	jmp    
	xor    ecx,ecx
	cmp    al,0x29
	sete   cl
	add    r15,rcx
	mov    QWORD PTR [r14],r15
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [r14],rbx
	xorps  xmm0,xmm0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
