
<.text>:
	push   r15
	mov    r15d,edi
	mov    edi,0x4
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    rbx,rax
	call   
	mov    edi,0x4
	add    rbx,rax
	call   
	mov    esi,r12d
	lea    rdi,[rbx+rax*1]
	call   
	test   rax,rax
	je     
	mov    r9d,r15d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,r14d
	mov    rsi,r13
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	add    rsp,0x8
	mov    rdi,r12
	xor    r8d,r8d
	mov    r9d,ebp
	mov    ecx,ebx
	xor    edx,edx
	pop    rbx
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xchg   ax,ax
	mov    ebx,ebp
	neg    ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	add    rsp,0x8
	mov    edx,ebx
	mov    esi,ebp
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rdi,r12
	call   
	jmp    
