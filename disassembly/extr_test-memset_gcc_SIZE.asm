
<.text.startup>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	xor    ebx,ebx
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
	cmp    r12d,ebx
	jle    
	cmp    DWORD PTR [rbp+rbx*4+0x0],0xaa
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rbx,[rbp+r12*4-0x40]
	xor    r12d,r12d
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	sub    esi,ebp
	inc    r12d
	sub    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	call   
	cmp    r12d,0x20
	jne    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
