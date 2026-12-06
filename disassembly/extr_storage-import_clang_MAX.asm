
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	inc    rax
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r13d,0x1
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x49]
	cmp    ecx,0x2d
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    edi,edi
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r12d
	inc    r12d
	mov    QWORD PTR [rcx+rdx*8],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x2
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x1]
	cmp    ecx,0x3e8
	setb   cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	setns  sil
	cmp    edx,eax
	setl   al
	and    al,sil
	and    al,cl
	movzx  edi,al
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,0x2710
	xor    edx,edx
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x4],r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	lea    r15,[r14+rax*8]
	mov    ebp,ebx
	sub    ebp,eax
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15+r13*8]
	call   
	inc    r13
	cmp    ebp,r13d
	jne    
	mov    r15d,r12d
	test   r12d,r12d
	jle    
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r13*8]
	call   
	inc    r13
	cmp    r15,r13
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	lea    r14,[r14+rax*8]
	sub    ebx,eax
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+r13*8]
	mov    esi,0x1
	call   
	inc    r13
	cmp    ebx,r13d
	jne    
	test   r12d,r12d
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    esi,0xffffffff
	call   
	inc    rbx
	cmp    r15,rbx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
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
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
