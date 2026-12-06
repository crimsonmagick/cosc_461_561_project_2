
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x1c],eax
	lea    r13,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsp+0x1c]
	lea    eax,[rcx+0x1]
	add    rcx,r14
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x2c
	jne    
	mov    DWORD PTR [rsp+0x1c],eax
	inc    eax
	inc    rcx
	movzx  edx,BYTE PTR [rcx]
	cmp    edx,0x2b
	jg     
	cmp    edx,0x9
	je     
	cmp    edx,0x20
	je     
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x3b
	je     
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rsp+0x1c]
	add    rax,r14
	movzx  edi,BYTE PTR [r15+rax*1]
	call   
	inc    r15
	test   rax,rax
	jne    
	cmp    r15d,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x1c]
	movsx  r8d,BYTE PTR [r14+rdx*1]
	mov    esi,ebp
	mov    rcx,r13
	xor    eax,eax
	call   
	inc    DWORD PTR [rsp+0x1c]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    DWORD PTR [rsp+0xc],ebp
	lea    r12,[r15-0x1]
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x10
	cmp    r13,rax
	jge    
	movsxd rdi,DWORD PTR [rsp+0x1c]
	add    rdi,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbp*1]
	mov    edx,r12d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*1]
	cmp    BYTE PTR [rax+r15*1-0x1],0x0
	jne    
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x10]
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	xor    r13d,r13d
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	add    eax,r15d
	dec    eax
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	shl    rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1+0x8]
	test   eax,eax
	je     
	or     DWORD PTR [r12],eax
	jmp    
	mov    rdi,r12
	mov    esi,ebp
	mov    rdx,r14
	lea    rcx,[rsp+0x1c]
	mov    r8d,r13d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x1c]
	lea    eax,[r15-0x1]
	mov    r9,rdx
	add    r9,r14
	movsx  r8d,al
	mov    esi,ebp
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	add    eax,r15d
	dec    eax
	jmp    
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
