
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edi
	not    edi
	push   r12
	shr    edi,0x1f
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	call   
	test   r12,r12
	jne    
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	inc    eax
	je     
	xor    eax,eax
	jmp    
	mov    edi,0x1
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	xor    ebp,ebp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	cmp    rbx,rdx
	cmovbe rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0xf
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	inc    ebp
	imul   edi,ebp,0x186a0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cdqe
	add    r12,rax
	sub    rbx,rax
	test   rbx,rbx
	jne    
	test   ebp,ebp
	je     
	cmp    ebp,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    esi,ebp
	cmove  rdx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14d,0xffffffff
	je     
	pop    rbx
	mov    esi,r14d
	pop    rbp
	mov    edi,r13d
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
