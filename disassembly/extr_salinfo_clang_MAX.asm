
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x4],edx
	mov    r14,rsi
	mov    r15,QWORD PTR [rip+0x0]        # 
	movsxd rbp,edi
	lea    r13,[rbp*2+0x0]
	add    r13,rbp
	mov    rdi,QWORD PTR [r15+r13*8+0x8]
	call   
	mov    r12d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    ebp,eax
	setge  dil
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	lea    r15,[r15+r13*8]
	test   r14,r14
	je     
	mov    r13,QWORD PTR [r15+0x8]
	xor    eax,eax
	test   r12d,r12d
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	inc    eax
	add    r13,0x18
	cmp    r12d,eax
	jne    
	mov    eax,r12d
	cmp    eax,r12d
	jne    
	cmp    DWORD PTR [r15+0x10],0x0
	je     
	xor    r13d,r13d
	test   r13,r13
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [r13+0x10],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r13+0xc],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r13+0x8],eax
	mov    QWORD PTR [r13+0x0],r14
	xor    eax,eax
	call   
	lea    rsi,[r15+0x4]
	mov    edi,eax
	call   
	test   ebx,ebx
	je     
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r15+0x8]
	movsxd rcx,r12d
	lea    rcx,[rcx+rcx*2]
	lea    r13,[rax+rcx*8]
	add    r13,0xffffffffffffffe8
	test   r13,r13
	jne    
	jmp    
