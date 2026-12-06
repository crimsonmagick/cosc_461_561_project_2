
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,esi
	mov    rsi,rdi
	push   r12
	lea    rdi,[rip+0x0]        # 
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x8
	call   
	test   ebp,ebp
	jne    
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	jg     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	test   esi,esi
	jg     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
