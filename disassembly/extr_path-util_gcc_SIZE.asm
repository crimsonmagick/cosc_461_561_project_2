
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    BYTE PTR [rbp+0x0],0x2f
	sete   al
	xor    edx,edx
	cmp    BYTE PTR [rbx],0x2f
	sete   dl
	sub    eax,edx
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	cdqe
	add    rbp,rax
	call   
	movsxd r12,eax
	add    r12,rbx
	mov    al,BYTE PTR [r12]
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	neg    al
	sbb    eax,eax
	jmp    
	test   al,al
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,r13
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	setg   al
	shr    edx,0x1f
	movzx  eax,al
	sub    eax,edx
	jmp    
	xor    eax,eax
	cmp    rbx,r13
	setb   al
	cmp    r13,rbx
	sbb    eax,0x0
	jne    
	add    rbp,r13
	add    rbx,r12
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
