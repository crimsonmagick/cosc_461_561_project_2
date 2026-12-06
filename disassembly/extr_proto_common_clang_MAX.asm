
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	call   
	test   r15,r15
	je     
	mov    edi,0x1
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	inc    r12d
	imul   edi,r12d,0x186a0
	call   
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r14,rdx
	cmovb  rdx,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	cdqe
	add    r15,rax
	sub    r14,rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r12d,r12d
	je     
	cmp    r12d,0xf
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	jle    
	cmp    r12d,0x1
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	call   
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
