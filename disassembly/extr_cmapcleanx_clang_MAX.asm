
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	cmp    edi,0x2
	jne    
	mov    r14,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    r14,rax
	mov    rdi,rbp
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14+0x10]
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x18],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x18],0x0
	jle    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rax+rbx*1+0x4]
	mov    edx,DWORD PTR [rax+rbx*1+0x8]
	xor    eax,eax
	call   
	inc    r13
	movsxd rax,DWORD PTR [r14+0x18]
	add    rbx,0xc
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [r14+0x40]
	mov    ecx,DWORD PTR [rax+rbx*1]
	dec    ecx
	mov    rdi,r15
	cmp    ecx,0x3
	ja     
	mov    ecx,ecx
	movsxd rdi,DWORD PTR [r12+rcx*4]
	add    rdi,r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [r14+0x20]
	add    r12d,DWORD PTR [r14+0x1c]
	lea    eax,[r12*4+0x0]
	lea    esi,[rax+rax*2]
	mov    rdi,rbp
	call   
	mov    r15,rax
	movsxd rcx,DWORD PTR [r14+0x1c]
	test   rcx,rcx
	jle    
	mov    rdx,QWORD PTR [r14+0x38]
	mov    esi,0x8
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdx+rsi*1-0x8]
	mov    DWORD PTR [r15+rsi*1-0x8],edi
	mov    edi,DWORD PTR [rdx+rsi*1-0x4]
	mov    DWORD PTR [r15+rsi*1-0x4],edi
	mov    edi,DWORD PTR [rdx+rsi*1]
	mov    DWORD PTR [r15+rsi*1],edi
	inc    rax
	add    rsi,0xc
	cmp    rcx,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	movsxd rdx,DWORD PTR [r14+0x20]
	test   rdx,rdx
	jle    
	mov    rcx,QWORD PTR [r14+0x30]
	shl    rdx,0x2
	lea    rdx,[rdx+rdx*2]
	lea    rax,[rax+rax*2]
	lea    rax,[r15+rax*4]
	add    rax,0x8
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+rsi*1]
	mov    DWORD PTR [rax+rsi*1-0x8],edi
	mov    edi,DWORD PTR [rcx+rsi*1+0x4]
	mov    DWORD PTR [rax+rsi*1-0x4],edi
	mov    edi,DWORD PTR [rcx+rsi*1+0x8]
	mov    DWORD PTR [rax+rsi*1],edi
	add    rsi,0xc
	cmp    rdx,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,r12d
	mov    edx,0xc
	call   
	test   r12d,r12d
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12d,r12d
	jle    
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x10]
	je     
	lea    rax,[rbx+rbx*2]
	mov    r12d,DWORD PTR [r15+rax*4]
	cmp    r12d,DWORD PTR [r15+rax*4+0x4]
	jg     
	lea    r13,[r15+rax*4]
	mov    ebp,DWORD PTR [r13+0x8]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    eax,eax
	call   
	inc    ebp
	cmp    r12d,DWORD PTR [r13+0x4]
	lea    eax,[r12+0x1]
	mov    r12d,eax
	jl     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
