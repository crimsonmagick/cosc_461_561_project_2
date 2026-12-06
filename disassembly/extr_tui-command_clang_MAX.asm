
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14d,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	mov    r15,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	mov    r13,r12
	inc    r13
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	mov    BYTE PTR [r13-0x1],al
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	test   al,al
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    eax,[r14-0x80]
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    esi,0x1
	call   
	jmp    
	mov    eax,r14d
	jmp    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    r12b,0x1
	mov    eax,r14d
	mov    r14d,ebp
	test   r12b,r12b
	jne    
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	jmp    
	mov    eax,r14d
	cmp    r14d,0xc
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    ebp,r13d
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	setne  r12b
	je     
	mov    r13d,0x84
	cmp    eax,0x35
	je     
	cmp    eax,0x36
	jne    
	mov    r13d,0x85
	jmp    
	mov    ebp,r14d
	jmp    
	test   eax,eax
	je     
	xor    r12d,r12d
	mov    ebp,r14d
	xor    r14d,r14d
	jmp    
	mov    ebp,r13d
	jmp    
