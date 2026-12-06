
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	call   
	cmp    eax,0xffffffff
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r14d,eax
	cmp    eax,0x81
	mov    edi,0x80
	cmovge edi,eax
	call   
	mov    rbx,rax
	test   r14d,r14d
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,r14d
	je     
	mov    edi,ebp
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	movsx  r8d,BYTE PTR [rcx]
	inc    rcx
	call   
	mov    r15,rax
	mov    r13,QWORD PTR [r12+0x10]
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	lea    r13,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    r13,QWORD PTR [r12+0x18]
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	lea    r13,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	mov    r13,rax
	inc    r13
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r13
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	lea    r13,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	xor    esi,esi
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	mov    r12,rax
	inc    r12
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r12
	call   
	mov    rdi,r12
	xor    esi,esi
	call   
	lea    r12,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,ebp
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	inc    r14d
	mov    edi,ebp
	call   
	cmp    r14d,eax
	jl     
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
