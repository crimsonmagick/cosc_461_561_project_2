
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	movzx  edi,BYTE PTR [r14]
	call   
	inc    r14
	test   rax,rax
	jne    
	mov    bpl,BYTE PTR [r14-0x1]
	xor    eax,eax
	cmp    bpl,0x2d
	sete   al
	xor    r15d,r15d
	cmp    BYTE PTR [r14+rax*1-0x1],0x2b
	sete   r15b
	add    r15,rax
	mov    cl,BYTE PTR [r14+r15*1-0x1]
	mov    al,0x2e
	cmp    cl,0x2e
	je     
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14+r15*1-0x1]
	test   al,al
	je     
	add    r14,r15
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	movsx  esi,al
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	add    r15d,r15d
	lea    r15d,[r15+r15*4]
	sub    r15d,r12d
	add    r15d,eax
	mov    al,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	jmp    
	mov    al,BYTE PTR [r14-0x1]
	xor    r12d,r12d
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14-0x1],0x2e
	jne    
	mov    QWORD PTR [rsp],rbx
	xor    r12d,r12d
	lea    rbx,[rip+0x0]        # 
	xor    r13d,r13d
	mov    al,BYTE PTR [r14+r13*1]
	test   al,al
	je     
	movsx  esi,al
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    r12d,r12d
	lea    r12d,[r12+r12*4]
	sub    r12d,ebx
	add    r12d,eax
	inc    r13
	cmp    r13d,0x9
	jne    
	add    r14,r13
	mov    rbx,QWORD PTR [rsp]
	movzx  edi,BYTE PTR [r14]
	call   
	inc    r14
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r14-0x1]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    r15d,r15d
	xor    r12d,r12d
	cmp    bpl,0x2d
	jne    
	mov    edi,r15d
	mov    esi,r12d
	call   
	mov    DWORD PTR [rbx],r15d
	mov    DWORD PTR [rbx+0x4],r12d
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
