
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x2f
	sete   al
	xor    ecx,ecx
	cmp    BYTE PTR [r15],0x2f
	sete   cl
	sub    eax,ecx
	jne    
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	movsxd r12,eax
	mov    rdi,r15
	mov    rsi,r14
	call   
	movsxd r14,eax
	add    r14,r15
	cmp    BYTE PTR [rbx+r12*1],0x0
	je     
	add    rbx,r12
	lea    r15,[rip+0x0]        # 
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r13,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	cmp    r12,r13
	jne    
	add    rbx,r12
	add    r14,r12
	mov    rdi,rbx
	mov    rsi,r15
	call   
	movsxd r12,eax
	lea    r13,[rbx+r12*1]
	mov    rdi,r14
	mov    rsi,r15
	call   
	movsxd rcx,eax
	add    rcx,r14
	cmp    BYTE PTR [r12+rbx*1],0x0
	mov    r14,rcx
	mov    rbx,r13
	je     
	jmp    
	mov    rcx,r14
	xor    eax,eax
	cmp    al,BYTE PTR [rcx]
	sbb    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	sar    eax,0x1f
	or     eax,0x1
	jmp    
	seta   al
	sbb    al,0x0
	movsx  eax,al
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
