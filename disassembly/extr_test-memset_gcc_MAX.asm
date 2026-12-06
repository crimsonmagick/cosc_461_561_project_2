
<.text.startup>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x55
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xaa
	mov    rdi,rbp
	call   
	movsxd r12,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbp+rbx*4+0x0],0xaa
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	movsxd r12,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    r12d,ebx
	jg     
	shl    r12,0x2
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rbp+r12*1-0x40]
	lea    r12,[rbp+r12*1+0x40]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	sub    esi,ebp
	add    rbx,0x4
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r12,rbx
	jne    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd r12,DWORD PTR [rip+0x0]        # 
	cmp    r12d,0x1
	jle    
	mov    ebx,0x1
	jmp    
