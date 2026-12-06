
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	test   edi,edi
	jle    
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	inc    rax
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	mov    r12d,0x95
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x69]
	cmp    ecx,0xe
	ja     
	bt     r12d,ecx
	jb     
	cmp    ecx,0xe
	jne    
	mov    ebx,0x1
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r12,DWORD PTR [rax]
	sub    ebp,r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   ebp,ebp
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,ebx
	call   
	test   ebp,ebp
	jle    
	lea    r14,[r14+r12*8]
	mov    r12d,ebp
	xor    r13d,r13d
	jmp    
	nop
	mov    rdi,r15
	mov    esi,eax
	mov    ecx,ebx
	call   
	inc    r13
	cmp    r12,r13
	je     
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [r14+r13*8]
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [r14+r13*8]
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rdx
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
