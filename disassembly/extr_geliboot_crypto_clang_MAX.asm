
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x80
	je     
	mov    esi,edi
	cmp    edi,0x81
	jne    
	xor    esi,esi
	test   ebp,ebp
	sete   sil
	lea    rdi,[rsp+0x4]
	mov    rdx,r9
	mov    rcx,r8
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rdx,r15
	call   
	test   eax,eax
	js     
	lea    rcx,[rbx*8+0x0]
	lea    rdi,[rsp+0xc]
	lea    rsi,[rsp+0x4]
	mov    rdx,r14
	mov    r8,r14
	test   ebp,ebp
	je     
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	movabs r13,0x7fffffffffffffff
	and    r13,r9
	mov    rsi,r8
	mov    rdx,r13
	mov    r15,r8
	mov    r12,r9
	call   
	shr    r12,1
	movabs rsi,0x3ffffffffffffffc
	and    rsi,r12
	add    rsi,r15
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	mov    rdx,r13
	call   
	mov    edi,r15d
	mov    rsi,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   ebp,ebp
	je     
	cmp    ebp,0x1
	jne    
	test   rbx,rbx
	je     
	xor    eax,eax
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[r14+rax*4]
	mov    edi,r15d
	call   QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	add    rax,rcx
	mov    ebp,eax
	cmp    rbx,rax
	ja     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	xor    eax,eax
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[r14+rax*4]
	mov    edi,r15d
	call   QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	add    rax,rcx
	mov    ebp,eax
	cmp    rbx,rax
	ja     
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	jmp    
	call   
	mov    esi,eax
	lea    eax,[rsi+0x7]
	test   esi,esi
	cmovns eax,esi
	sar    eax,0x3
	movsxd rcx,eax
	xor    eax,eax
	cmp    rbx,rcx
	jne    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	call   
