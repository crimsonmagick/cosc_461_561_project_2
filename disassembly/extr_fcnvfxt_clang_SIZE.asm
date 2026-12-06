
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,DWORD PTR [rdi]
	mov    edi,ebp
	call   
	mov    r14d,eax
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jle    
	inc    eax
	cmp    r14d,eax
	jg     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	test   r14d,r14d
	js     
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	call   
	mov    rdx,rbx
	call   
	mov    edi,ebp
	mov    esi,r14d
	call   
	jmp    
	call   
	mov    rdx,rbx
	call   
	mov    edi,ebp
	call   
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	test   r14,r14
	setne  bpl
	mov    r14d,0x80000000
	sub    r14d,ebp
	neg    ebp
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,ebp
	mov    rdx,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
	jmp    
