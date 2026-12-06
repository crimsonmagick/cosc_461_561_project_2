
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14d,edx
	mov    ebx,edi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   r14d,r14d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,eax
	mov    esi,r14d
	call   
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,rax
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    edi,ebx
	mov    esi,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,r13d
	call   
	cdqe
	mov    edx,DWORD PTR [rax]
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    edi,ebp
	call   
	mov    edi,r13d
	jmp    
