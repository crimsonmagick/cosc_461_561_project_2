
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	call   
	mov    esi,r12d
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,ebp
	call   
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edx        # 
	sete   dil
	call   
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r13,rax
	je     
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	mov    rsi,r13
	mov    edi,ebp
	cdqe
	mov    edx,DWORD PTR [rax]
	call   
	mov    edi,ebx
	call   
	mov    edi,r12d
	mov    esi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebx
	mov    edi,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	test   r12d,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
