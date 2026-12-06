
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsi],0x0
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r14,rdx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rdi,[rsp+0xc]
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp],r15
	lea    rdi,[rsp+0xc]
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r13,rax
	xor    r12d,r12d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rbx]
	mov    QWORD PTR [r12+rax*8],r13
	inc    DWORD PTR [rbx]
	lea    rdi,[rsp+0xc]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [r13+0x0],0x0
	mov    rax,r13
	je     
	mov    r15,r13
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	movsxd rcx,eax
	lea    rax,[r15+rcx*1]
	cmp    BYTE PTR [r15+rcx*1],0x0
	mov    r15,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r15
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	cmp    DWORD PTR [rbx],ebp
	jl     
	test   ebp,ebp
	je     
	lea    r15d,[rbp*2+0x0]
	shl    ebp,0x4
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    r12,rax
	mov    ebp,r15d
	test   r14,r14
	je     
	mov    rdi,r13
	call   r14
	movsxd rcx,DWORD PTR [rbx]
	mov    QWORD PTR [r12+rcx*8],rax
	cmp    rax,r13
	je     
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	jmp    
	mov    edi,0x200
	call   
	mov    r12,rax
	mov    ebp,0x40
	test   r14,r14
	jne    
	jmp    
	xor    r12d,r12d
	jmp    
	xor    r12d,r12d
	lea    rdi,[rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [rbx+0x8],r12
	test   r12,r12
	je     
	movsxd rsi,DWORD PTR [rbx]
	test   rsi,rsi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
