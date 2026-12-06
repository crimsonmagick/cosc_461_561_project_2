
<.text>:
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12d,0x4
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	cmp    ecx,0x2
	je     
	mov    r12d,0x2
	mov    ecx,0x1
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	shl    ebx,cl
	sub    ebx,0x1
	and    ebx,edi
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    ebx,r14d
	jne    
	cmp    ebx,0x22
	jne    
	mov    edx,0x22
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    ecx,ebx
	mov    edx,r12d
	mov    rdi,rbp
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r14
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
