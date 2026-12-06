
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,0x13
	mov    r12d,0x10
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	cmp    edx,eax
	jae    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	jmp    
	add    r12d,r12d
	dec    ebp
	je     
	xor    eax,eax
	call   
	lea    ebx,[rax+r12*1]
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,ebx
	jns    
	xor    eax,eax
	call   
	sub    eax,ebx
	test   eax,eax
	jle    
	xor    eax,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	cmp    edx,eax
	jae    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	cmp    edx,eax
	jae    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
