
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
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [r12],0x0
	jle    
	xor    r15d,r15d
	xor    r13d,r13d
	xchg   ax,ax
	mov    rax,QWORD PTR [r12+0x8]
	movsxd rax,DWORD PTR [rax+r13*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14b,0x1
	test   DWORD PTR [rcx+rax*8],edx
	jne    
	lea    rdx,[rax+rax*2]
	shl    rdx,0x3
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx]
	cmp    rsi,QWORD PTR [rbx]
	jne    
	mov    rsi,QWORD PTR [rdx+0x8]
	cmp    rsi,QWORD PTR [rbx+0x8]
	jne    
	mov    rdx,QWORD PTR [rdx+0x10]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp],r15
	mov    edi,DWORD PTR [rcx+rax*8+0x4]
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,r15d
	mov    esi,ebp
	call   
	test   eax,eax
	mov    r15,QWORD PTR [rsp]
	je     
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	mov    r15d,0x1
	xor    r14d,r14d
	jmp    
	mov    r15,QWORD PTR [rsp]
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14b,r14b
	je     
	inc    r13
	movsxd rax,DWORD PTR [r12]
	cmp    r13,rax
	jl     
	jmp    
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
