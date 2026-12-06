
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	test   edx,edx
	sete   al
	cmp    ecx,r8d
	setge  cl
	test   al,cl
	jne    
	mov    r13d,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    DWORD PTR [rsp+0x4],r8d
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp],edi
	call   
	test   r13d,r13d
	jle    
	xor    r12d,r12d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*1],eax
	mov    rdi,QWORD PTR [r15+rbx*2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,r13d
	xor    esi,esi
	call   
	add    r12d,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	cmp    r12d,r13d
	jge    
	mov    edi,r13d
	call   
	cmp    r12d,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rbx*1],eax
	mov    rdi,QWORD PTR [r15+rbx*2]
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rsp+0x4]
	cmp    ebp,ebx
	jge    
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	movsxd r13,eax
	shl    r13,0x2
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+r13*1],eax
	add    ebp,DWORD PTR [rip+0x0]        # 
	add    r13,0x4
	cmp    ebp,ebx
	jge    
	mov    edi,ebp
	call   
	cmp    ebp,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15+r13*2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r15+r13*2]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+r13*1],eax
	mov    edi,ebp
	call   
	mov    ebp,eax
	jmp    
	mov    edi,DWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
