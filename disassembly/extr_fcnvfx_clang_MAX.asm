
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ebp,eax
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	inc    eax
	cmp    ebp,eax
	jg     
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	js     
	call   
	mov    edx,ebp
	call   
	call   
	test   rax,rax
	je     
	call   
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	call   
	test   rax,rax
	jne    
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
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    ebp,0xffffffff
	jne    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rdx,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	test   r14,r14
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    rbp
	ret
