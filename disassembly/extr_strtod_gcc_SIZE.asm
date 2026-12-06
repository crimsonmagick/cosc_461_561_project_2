
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	test   rsi,rsi
	je     
	mov    r12,rsi
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    al,BYTE PTR [rbx]
	sub    eax,0x2b
	and    eax,0xfffffffd
	cmp    al,0x1
	adc    rbx,0x0
	movsx  edi,BYTE PTR [rbx]
	mov    eax,edi
	and    eax,0xffffffdf
	cmp    al,0x49
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	and    eax,0xffffffdf
	cmp    al,0x4e
	jne    
	mov    al,BYTE PTR [rbx+0x2]
	and    eax,0xffffffdf
	cmp    al,0x46
	jne    
	mov    al,BYTE PTR [rbx+0x3]
	and    eax,0xffffffdf
	cmp    al,0x49
	jne    
	mov    al,BYTE PTR [rbx+0x4]
	and    eax,0xffffffdf
	cmp    al,0x4e
	jne    
	mov    al,BYTE PTR [rbx+0x5]
	and    eax,0xffffffdf
	cmp    al,0x49
	jne    
	mov    al,BYTE PTR [rbx+0x6]
	and    eax,0xffffffdf
	cmp    al,0x54
	jne    
	mov    al,BYTE PTR [rbx+0x7]
	and    eax,0xffffffdf
	cmp    al,0x59
	jne    
	add    rbx,0x8
	jmp    
	cmp    al,0x4e
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	and    eax,0xffffffdf
	cmp    al,0x41
	jne    
	mov    al,BYTE PTR [rbx+0x2]
	and    eax,0xffffffdf
	cmp    al,0x4e
	jne    
	cmp    BYTE PTR [rbx+0x3],0x28
	je     
	add    rbx,0x3
	jmp    
	add    rbx,0x4
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x29
	je     
	inc    rbx
	jmp    
	cmp    al,0x29
	sete   al
	movzx  eax,al
	add    rbx,rax
	jmp    
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2e
	jne    
	xor    r13d,r13d
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	mov    al,BYTE PTR [rbx]
	je     
	cmp    al,0x2e
	sete   al
	inc    rbx
	movzx  eax,al
	or     r13d,eax
	jmp    
	test   r13d,r13d
	jne    
	cmp    al,0x2e
	je     
	and    eax,0xffffffdf
	cmp    al,0x45
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	sub    eax,0x2b
	test   al,0xfd
	sete   al
	sete   r13b
	movzx  eax,al
	movsx  edi,BYTE PTR [rbx+rax*1+0x1]
	call   
	test   rax,rax
	je     
	movzx  r13d,r13b
	lea    rbx,[rbx+r13*1+0x1]
	movsx  edi,BYTE PTR [rbx]
	mov    r13,rbx
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [r12],r13
	jmp    
	mov    QWORD PTR [r12],rbx
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    QWORD PTR [r12],rbp
	xorps  xmm0,xmm0
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
