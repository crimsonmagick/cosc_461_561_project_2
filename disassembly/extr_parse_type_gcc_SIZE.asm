
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,ecx
	push   rbx
	push   r8
	call   
	xor    edi,edi
	mov    ecx,ebp
	mov    rdx,r12
	mov    rsi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbx]
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,rax
	mov    r12,rax
	call   
	movsxd rbp,eax
	cmp    DWORD PTR [rbp+0x4],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbx]
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    DWORD PTR [r13+0x0],eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
