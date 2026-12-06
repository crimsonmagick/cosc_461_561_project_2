
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r9d
	mov    DWORD PTR [rsp+0x8],r8d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    DWORD PTR [rsp],edx
	test   esi,esi
	jle    
	mov    r12,rdi
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rax+rcx*8],r14
	inc    rbp
	cmp    rbp,QWORD PTR [rsp+0x10]
	je     
	mov    rax,rbp
	shl    rax,0x5
	lea    r14,[r12+rax*1]
	cmp    DWORD PTR [r12+rax*1],0x0
	je     
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	cmp    DWORD PTR [r14+0xc],0x0
	je     
	test   r13d,r13d
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r14],eax
	cmp    DWORD PTR [r14+0x4],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14+0x4],eax
	cmp    DWORD PTR [r14+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14+0x8],eax
	cmp    DWORD PTR [r14+0xc],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0xc],eax
	test   r13d,r13d
	jle    
	xor    r15d,r15d
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [r14+0x10]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	mov    rsi,QWORD PTR [rbx+0x18]
	cmp    rdi,rsi
	je     
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rbx]
	cmp    eax,ecx
	jge    
	mov    edx,DWORD PTR [r14+0x4]
	cmp    ecx,edx
	jg     
	cmp    edx,DWORD PTR [rbx+0x4]
	jge    
	mov    DWORD PTR [rbx],eax
	mov    eax,0x8
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,ecx
	jl     
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    eax,ecx
	jg     
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,ecx
	jle    
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x8
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [r14+0x10]
	setg   cl
	lea    eax,[rcx+rcx*4]
	test   eax,eax
	jne    
	inc    r15
	cmp    r13,r15
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x5
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
