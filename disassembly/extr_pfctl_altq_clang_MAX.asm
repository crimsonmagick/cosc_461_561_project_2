
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,r8
	mov    ebp,ecx
	mov    ebx,edx
	mov    r15d,esi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14+0x4]
	test   esi,esi
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cvtsi2sd xmm0,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14]
	test   esi,esi
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
