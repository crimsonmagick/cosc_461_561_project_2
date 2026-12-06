
<.text>:
	push   r13
	xor    esi,esi
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r12,QWORD PTR [r12]
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rdi,r12
	mov    edx,r13d
	mov    esi,ebp
	call   
	pop    rax
	mov    edi,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
