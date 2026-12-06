
<.text>:
	push   r13
	mov    r13d,esi
	xor    eax,eax
	mov    rsi,rdi
	push   r12
	lea    rdi,[rip+0x0]        # 
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,r8
	push   r9
	call   
	test   ebp,ebp
	je     
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	test   esi,esi
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cvtsi2sd xmm0,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cvtsi2sd xmm0,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
