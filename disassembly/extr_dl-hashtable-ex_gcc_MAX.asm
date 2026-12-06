
<.text.startup>:
	push   r14
	movabs r14,0xffffffff00000000
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x60
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    al,0x73
	je     
	cmp    al,0x64
	je     
	cmp    al,0x67
	je     
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	add    ebx,0x1
	imul   eax,ebx,0x26e978d5
	ror    eax,0x3
	cmp    eax,0x418937
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    al,0x73
	jne    
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	xor    eax,eax
	and    rbp,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	or     rbp,rax
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],edx
	jmp    
	xchg   ax,ax
	lea    rsi,[rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	and    r12,r14
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	or     r12,rax
	mov    rsi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	xor    eax,eax
	and    r13,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	or     r13,rax
	mov    rsi,r13
	call   
	mov    ecx,0xffffffff
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rsp+0x18]
	cmp    edx,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x18],ecx
	sete   dil
	call   
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
