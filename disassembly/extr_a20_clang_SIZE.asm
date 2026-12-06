
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	dec    r14d
	jne    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
