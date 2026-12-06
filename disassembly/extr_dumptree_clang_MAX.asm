
<.text>:
	push   rbp
	push   r14
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14+0x4]
	add    r14,0x4
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r14
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
