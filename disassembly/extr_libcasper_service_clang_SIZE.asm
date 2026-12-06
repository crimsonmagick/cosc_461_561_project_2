
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    esi,esi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	mov    r15,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,ebx
	mov    edx,ebp
	call   
	mov    edi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
