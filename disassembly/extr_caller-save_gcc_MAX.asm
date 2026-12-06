
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*1]
	mov    QWORD PTR [rax+0x8],rcx
	add    rbx,0x1
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rbx*8+0x0]
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	lea    rax,[rbx*4+0x0]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,ebx
	mov    r12d,0x8
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r12,0x8
	mov    r14,QWORD PTR [rax+r15*1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,r13d
	call   
	add    r14,r12
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r15*1]
	cmp    QWORD PTR [rdx+r12*1],rsi
	jne    
	cmp    ebp,0x1
	je     
	add    ebp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	test   edx,edx
	jle    
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x8
	cmp    ebx,edx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*1]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    esi,ebx
	cdqe
	mov    edi,DWORD PTR [r12+rax*4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    edi,edi
	cmp    ebx,edx
	mov    r12d,0x1
	setl   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	shl    r12d,cl
	test   r12d,r12d
	je     
	nop    DWORD PTR [rax]
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	test   edx,edx
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rax,[rbx+0x1]
	cmp    edx,eax
	jg     
	add    ebx,0x1
	cmp    ebx,edx
	je     
	sar    r12d,1
	jne    
	mov    ebp,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	mov    DWORD PTR [rsp],eax
	mov    r15d,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r15d
	mov    ebp,eax
	call   
	push   0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   0x0
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	push   0xffffffffffffffff
	xor    esi,esi
	mov    ebx,eax
	push   rbp
	call   
	add    rsp,0x20
	xor    edx,edx
	xor    r9d,r9d
	push   0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	push   0x0
	xor    esi,esi
	push   0xffffffffffffffff
	push   rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xc],r13d
	test   eax,eax
	je     
	mov    r12d,r13d
	lea    rbx,[r13*8+0x0]
	xor    r14d,r14d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    DWORD PTR [rax+r14*4],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*1]
	mov    DWORD PTR [rax+r14*4],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14,0x1
	cmp    r14d,eax
	jae    
	mov    esi,r14d
	mov    edi,r12d
	lea    r15,[r14*4+0x0]
	call   
	test   rax,rax
	je     
	mov    esi,r14d
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	mov    rbp,QWORD PTR [rax+rbx*1]
	call   
	mov    edi,0xffffffff
	add    rbp,r15
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rbx*1]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rbp,r15
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*1]
	add    rcx,r15
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsi+rbx*1]
	add    rcx,r15
	mov    rsi,rcx
	cmp    DWORD PTR [rax],0xffffffff
	je     
	cmp    DWORD PTR [rcx],0xffffffff
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	call   
	mov    edi,0xffffffff
	mov    ebp,eax
	call   
	mov    edi,0x1
	call   
	test   ebp,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*1]
	add    rsi,r15
	mov    rax,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r15,QWORD PTR [rsi+rbx*1]
	mov    rsi,r15
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],0xffffffff
	add    r14,0x1
	mov    DWORD PTR [rsi],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jb     
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r14d,0x1
	cmp    r14d,edx
	jge    
	add    r13,0x1
	mov    DWORD PTR [rsp+0xc],r13d
	test   eax,eax
	jne    
	test   edx,edx
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    r14d,r13d
	test   esi,esi
	jle    
	mov    r15d,r13d
	mov    ebp,0x8
	mov    ebx,0x1
	lea    r12,[r13*8+0x0]
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x8
	cmp    ebx,esi
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r12*1]
	mov    rdx,QWORD PTR [rdx+r12*1]
	add    rcx,rbp
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx]
	cmp    DWORD PTR [rdx+rcx*4],0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	cmp    ebx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	add    ebx,0x1
	add    rbp,0x8
	mov    DWORD PTR [rax+r13*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,esi
	jle    
	nop    DWORD PTR [rax]
	add    r14d,0x1
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	add    r13,0x1
	mov    r14d,r13d
	test   esi,esi
	jg     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rsi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rsi*1],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,0x8
	mov    ebp,0x2
	jmp    
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	jmp    
