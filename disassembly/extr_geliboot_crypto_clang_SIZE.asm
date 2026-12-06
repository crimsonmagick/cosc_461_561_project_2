
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,r9
	mov    r15,r8
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r13,QWORD PTR [rsp+0x50]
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
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rdx,r13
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
	mov    r13,r12
	btr    r13,0x3f
	mov    rsi,r15
	mov    rdx,r13
	call   
	shr    r12,1
	movabs rsi,0x3ffffffffffffffc
	and    rsi,r12
	add    rsi,r15
	lea    r12,[rsp+0x4]
	mov    rdi,r12
	mov    rdx,r13
	call   
	mov    edi,r12d
	mov    rsi,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	test   ebp,ebp
	je     
	cmp    ebp,0x1
	jne    
	test   rbx,rbx
	je     
	xor    r15d,r15d
	xor    eax,eax
	xor    ebp,ebp
	lea    rsi,[r14+rax*4]
	mov    edi,r12d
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
	mov    r15d,0x1
	jmp    
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	xor    r15d,r15d
	xor    eax,eax
	xor    ebp,ebp
	lea    rsi,[r14+rax*4]
	mov    edi,r12d
	call   QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	add    rax,rcx
	mov    ebp,eax
	cmp    rbx,rax
	ja     
	jmp    
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    eax,eax
	call   
	jmp    
	call   
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	movsxd rcx,ecx
	xor    r15d,r15d
	cmp    rbx,rcx
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	call   
