
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	xor    r8d,r8d
	call   
	lea    ecx,[rax-0x56]
	cmp    ecx,0x20
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	dec    ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	inc    QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rbx*4]
	mov    rdi,QWORD PTR [rax+rbx*8]
	xor    esi,esi
	call   
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbx
	jg     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	mov    rdx,QWORD PTR [rcx+rax*1-0x10]
	movsxd rax,DWORD PTR [rcx+rax*1-0x8]
	lea    r14,[rdx+rax*1]
	dec    r14
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    eax,0x1
	jmp    
	xor    r14d,r14d
	movsxd rax,DWORD PTR [rip+0x0]        # 
	dec    rax
	cmp    r14,rax
	jge    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	movsxd r14,r14d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+r14*4]
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    esi,ebx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    r14,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	mov    esi,ebx
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x10
	cmp    rbx,rax
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14d,0x8
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+r14*1-0x8]
	add    rdi,r14
	mov    rcx,r8
	shl    rcx,0x4
	lea    r9,[rax+rcx*1]
	mov    rcx,QWORD PTR [rax+rcx*1]
	shl    rcx,0x3
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x10
	cmp    rbx,rax
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	jle    
	mov    r13d,0x1
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+r15*8]
	xor    r13d,r13d
	mov    esi,r15d
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    esi,r15d
	mov    rdx,r12
	mov    rcx,r12
	mov    r8d,eax
	xor    eax,eax
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r15*4],0x0
	jne    
	test   r13d,r13d
	je     
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
