
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,r14
	call   
	xor    ebp,ebp
	cmp    BYTE PTR [rbx],0x2f
	sete   bpl
	xor    eax,eax
	cmp    BYTE PTR [r14],0x2f
	sete   al
	sub    ebp,eax
	je     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	neg    al
	mov    ebp,0x0
	sbb    ebp,ebp
	test   cl,cl
	je     
	mov    r12,rbx
	mov    r13,r14
	mov    rdi,rbx
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	movsxd r15,eax
	add    rbx,r15
	mov    rdi,r13
	mov    rsi,r14
	call   
	cdqe
	lea    r14,[rax+r13*1]
	cmp    BYTE PTR [r12+r15*1],0x0
	movzx  eax,BYTE PTR [r13+rax*1+0x0]
	je     
	test   al,al
	je     
	mov    rdi,rbx
	lea    r15,[rip+0x0]        # 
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
	je     
	sar    eax,0x1f
	or     eax,0x1
	xor    ecx,ecx
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,0x1
	xor    ecx,ecx
	jmp    
	cmp    r12,r13
	jne    
	add    rbx,r12
	add    r14,r13
	mov    cl,0x1
	jmp    
	seta   al
	sbb    al,0x0
	movsx  ebp,al
	xor    ecx,ecx
	jmp    
