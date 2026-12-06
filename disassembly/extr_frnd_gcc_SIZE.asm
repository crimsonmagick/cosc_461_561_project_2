
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    ebx,DWORD PTR [rdi]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,ebp
	jg     
	mov    DWORD PTR [r13+0x0],ebx
	jmp    
	mov    edi,ebx
	test   ebp,ebp
	js     
	call   
	mov    esi,ebp
	mov    edi,ebx
	not    esi
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	jmp    
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    esi,ebp
	mov    edi,ebx
	not    esi
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    esi,[rbp+rsi*1+0x1]
	jmp    
	add    esi,ebp
	jmp    
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	jmp    
	inc    ebp
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    DWORD PTR [r13+0x0],ebx
	test   r12,r12
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
