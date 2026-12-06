
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	xor    ebp,ebp
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    bpl,0x1
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	test   bpl,bpl
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    rax,r12
	add    rax,0x2
	cmp    rax,r14
	jae    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	inc    r12
	cmp    r12,r14
	jae    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
