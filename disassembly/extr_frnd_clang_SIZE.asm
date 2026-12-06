
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi]
	mov    edi,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    r14d,eax
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    r14d,eax
	jge    
	mov    edi,ebp
	test   r14d,r14d
	js     
	call   
	mov    r15d,r14d
	not    r15d
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,r15d
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    edi,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx],ebp
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebp
	mov    esi,r14d
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    esi,r14d
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	add    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	add    esi,r14d
	inc    esi
	jmp    
	add    esi,r14d
	jmp    
	cmp    r14d,0xffffffff
	jne    
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx],ebp
	lea    rbx,[rip+0x0]        # 
	test   r12,r12
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
