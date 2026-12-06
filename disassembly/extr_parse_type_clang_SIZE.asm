
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r15,rdx
	mov    rbx,rsi
	call   
	mov    r14,rax
	xor    edi,edi
	mov    rsi,rax
	mov    rdx,r15
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	movsxd r12,eax
	cmp    DWORD PTR [r12+0x4],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [r14]
	xor    edi,edi
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx],eax
	mov    rdi,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [r14]
	xor    edi,edi
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
