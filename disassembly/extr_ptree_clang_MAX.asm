
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,edx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	add    r14d,0x3
	mov    rdi,rbx
	mov    esi,r14d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	add    r14d,0x3
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
