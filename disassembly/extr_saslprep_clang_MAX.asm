
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsi],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    r12d,eax
	lea    edi,[r12*4+0x4]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x10],rbx
	xor    r13d,r13d
	mov    ebx,r12d
	xor    ebp,ebp
	test   r12d,r12d
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+rbp*4],eax
	mov    rdi,r15
	call   
	add    r15,rax
	inc    rbp
	cmp    rbx,rbp
	jne    
	mov    DWORD PTR [r14+rbp*4],0x0
	test   r12d,r12d
	je     
	xor    r13d,r13d
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,r13d
	inc    r13d
	mov    DWORD PTR [r14+rax*4],ecx
	inc    r15
	cmp    rbx,r15
	je     
	mov    ebp,DWORD PTR [r14+r15*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ecx,0x20
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ecx,ebp
	test   rax,rax
	jne    
	jmp    
	xor    r15d,r15d
	xor    r14d,r14d
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	lea    rbx,[rip+0x0]        # 
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	jmp    
	movsxd rbx,r13d
	mov    DWORD PTR [r14+rbx*4],0x0
	test   ebx,ebx
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	test   r13d,r13d
	jle    
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [r14+r12*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	inc    r12
	cmp    rbx,r12
	jne    
	test   r13d,r13d
	jle    
	mov    QWORD PTR [rsp+0x8],r15
	xor    ebp,ebp
	mov    r15d,0x1
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+rbp*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	cmovne r12d,r15d
	jne    
	lea    rax,[rbx-0x1]
	cmp    rax,rbp
	lea    rbp,[rbp+0x1]
	jne    
	test   r12d,r12d
	mov    r15,QWORD PTR [rsp+0x8]
	je     
	mov    r12d,DWORD PTR [r14]
	mov    ebp,DWORD PTR [r14+rbx*4-0x4]
	mov    ebx,r13d
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r14+r15*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    r15
	cmp    rbx,r15
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x8]
	je     
	cmp    DWORD PTR [r15],0x0
	je     
	lea    r13,[r15+0x4]
	xor    ebx,ebx
	lea    r12,[rsp+0x1c]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13-0x4]
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	add    ebx,eax
	cmp    DWORD PTR [r13+0x0],0x0
	lea    r13,[r13+0x4]
	jne    
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	mov    rdi,r14
	call   
	lea    rbx,[rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	xor    r15d,r15d
	jmp    
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	xor    ebx,ebx
	lea    edi,[rbx+0x1]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [r15]
	mov    r13,rax
	test   edi,edi
	je     
	mov    rbp,r15
	add    rbp,0x4
	mov    r13,r12
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	add    r13,rax
	mov    edi,DWORD PTR [rbp+0x0]
	add    rbp,0x4
	test   edi,edi
	jne    
	movsxd rax,ebx
	mov    rcx,r12
	add    rcx,rax
	xor    edi,edi
	cmp    r13,rcx
	sete   dil
	call   
	mov    BYTE PTR [r13+0x0],0x0
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r12
	jmp    
	call   
